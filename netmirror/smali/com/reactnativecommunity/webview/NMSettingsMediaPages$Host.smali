.class public interface abstract Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Host"
.end annotation


# virtual methods
.method public abstract addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V
.end method

.method public abstract buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
.end method

.method public abstract closeAll()V
.end method

.method public abstract createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;
.end method

.method public abstract createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;
.end method

.method public abstract createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;
.end method

.method public abstract popPage()V
.end method

.method public abstract pushPage(Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract refreshAllTheme()V
.end method

.method public abstract showDropdown(Landroid/view/View;[Ljava/lang/String;[Ljava/lang/Runnable;)V
.end method
