.class public final synthetic Lorg/waxmoon/engine/m21;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroidx/profileinstaller/ProfileInstallerInitializer;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/m21;->m:Landroidx/profileinstaller/ProfileInstallerInitializer;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/m21;->n:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m21;->m:Landroidx/profileinstaller/ProfileInstallerInitializer;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/m21;->n:Landroid/content/Context;

    .line 5
    invoke-static {v0, v1}, Landroidx/profileinstaller/ProfileInstallerInitializer;->c(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V

    .line 8
    return-void
.end method
