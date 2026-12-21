.class public interface abstract Lorg/waxmoon/ext/plugin/IExtensionApp;
.super Ljava/lang/Object;
.source "IExtensionApp.java"


# virtual methods
.method public injectBinderMaps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IBinderEntry;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAppAttachBaseEnd(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public onAppCreateEnd(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public onAppLoadEnd(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onAppLoadStart(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    return-void
.end method
