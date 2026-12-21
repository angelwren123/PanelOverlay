.class public final Lorg/waxmoon/engine/qx0$h;
.super Lorg/waxmoon/engine/qx0$d;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private f:Landroid/content/pm/PermissionGroupInfo;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "59jKQK8=\n"

    .line 3
    const-string v1, "iK+kJd13B64=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/qx0$d;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 15
    invoke-static {p2}, Lorg/waxmoon/engine/rx0$h;->a(Ljava/lang/Object;)Landroid/content/pm/PermissionGroupInfo;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$h;->f:Landroid/content/pm/PermissionGroupInfo;

    .line 21
    return-void
.end method


# virtual methods
.method public final k()Landroid/content/pm/PermissionGroupInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$h;->f:Landroid/content/pm/PermissionGroupInfo;

    .line 3
    return-object v0
.end method

.method public final l(Landroid/content/pm/PermissionGroupInfo;)V
    .locals 2

    .line 1
    const-string v0, "uMGYunvDpg==\n"

    .line 3
    const-string v1, "hLL9zlb8mKw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$h;->f:Landroid/content/pm/PermissionGroupInfo;

    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$h;->f:Landroid/content/pm/PermissionGroupInfo;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "PermissionGroup{info="

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v0, "}"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
