.class public final Lorg/waxmoon/engine/s31;
.super Lorg/waxmoon/engine/g61;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j91$a;


# static fields
.field public static final p:Ljava/lang/String; = "s31"


# instance fields
.field public o:Landroid/credentials/ClearCredentialStateException;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/g61$b;ILorg/waxmoon/engine/j91;Landroid/service/credentials/ClearCredentialStateRequest;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v2, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/g61;-><init>(Landroid/content/Context;Ljava/lang/Object;Lorg/waxmoon/engine/g61$b;Landroid/content/ComponentName;ILorg/waxmoon/engine/j91;)V

    .line 14
    sget-object p1, Lorg/waxmoon/engine/g61$c;->n:Lorg/waxmoon/engine/g61$c;

    .line 16
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/g61;->t(Lorg/waxmoon/engine/g61$c;)V

    .line 19
    return-void
.end method

.method public static w(Landroid/content/Context;ILandroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/uf;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/s31;
    .locals 9

    .line 1
    iget-object v0, p3, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/ya0;->a(Ljava/lang/Object;)Landroid/credentials/ClearCredentialStateRequest;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p3, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/s31;->x(Landroid/credentials/ClearCredentialStateRequest;Landroid/service/credentials/CallingAppInfo;)Landroid/service/credentials/ClearCredentialStateRequest;

    .line 12
    move-result-object v8

    .line 13
    new-instance v2, Lorg/waxmoon/engine/s31;

    .line 15
    move-object v3, p0

    .line 16
    move v6, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v7, p4

    .line 20
    invoke-direct/range {v2 .. v8}, Lorg/waxmoon/engine/s31;-><init>(Landroid/content/Context;Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/g61$b;ILorg/waxmoon/engine/j91;Landroid/service/credentials/ClearCredentialStateRequest;)V

    .line 23
    return-object v2
.end method

.method public static x(Landroid/credentials/ClearCredentialStateRequest;Landroid/service/credentials/CallingAppInfo;)Landroid/service/credentials/ClearCredentialStateRequest;
    .locals 0

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/p31;->a()V

    .line 4
    invoke-static {p0}, Lorg/waxmoon/engine/r31;->a(Landroid/credentials/ClearCredentialStateRequest;)Landroid/os/Bundle;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lorg/waxmoon/engine/o31;->a(Landroid/service/credentials/CallingAppInfo;Landroid/os/Bundle;)Landroid/service/credentials/ClearCredentialStateRequest;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/j91;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/j91;->b0()Landroid/content/ComponentName;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    sget-object p1, Lorg/waxmoon/engine/g61$c;->p:Lorg/waxmoon/engine/g61$c;

    .line 15
    sget-object v0, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 17
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/s31;->p:Ljava/lang/String;

    .line 23
    const-string v0, "8jhGackPy3DFd0V4ywTdPtU+TX/DE8twxXdCd4YOwE7DOF1wwgTcTdQlXXDFBOp31DMLNIYVxnfC\nd1hxyRTCepE5RG2GCc9uwTJF\n"

    .line 25
    const-string v1, "sVcrGaZhrh4=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/l31;->a(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {p2}, Lorg/waxmoon/engine/m31;->a(Ljava/lang/Object;)Landroid/credentials/ClearCredentialStateException;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/s31;->o:Landroid/credentials/ClearCredentialStateException;

    .line 13
    iget-object p2, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/n31;->a(Landroid/credentials/ClearCredentialStateException;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/l61;->j(Ljava/lang/String;)V

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/l61;->i(Z)V

    .line 28
    sget-object p1, Lorg/waxmoon/engine/g61$c;->r:Lorg/waxmoon/engine/g61$c;

    .line 30
    sget-object p2, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 32
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 35
    return-void
.end method

.method public c(Landroid/os/ICancellationSignal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/g61;->h:Landroid/os/ICancellationSignal;

    .line 3
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/s31;->y(Ljava/lang/Void;)V

    .line 6
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->d:Lorg/waxmoon/engine/j91;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/g61;->u()V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->d:Lorg/waxmoon/engine/j91;

    .line 10
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/j91;->g0(Lorg/waxmoon/engine/j91$a;)V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->d:Lorg/waxmoon/engine/j91;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->i:Ljava/lang/Object;

    .line 17
    invoke-static {v1}, Lorg/waxmoon/engine/q31;->a(Ljava/lang/Object;)Landroid/service/credentials/ClearCredentialStateRequest;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/j91;->f0(Landroid/service/credentials/ClearCredentialStateRequest;)V

    .line 24
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s()Landroid/os/Parcelable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public y(Ljava/lang/Void;)V
    .locals 3

    .line 1
    sget-object p1, Lorg/waxmoon/engine/s31;->p:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v1, "3fM8HFoAz5D9+ScaSgCdwP3zIgNBC4uF67YmGloNz4Gv4DAfRwHPkurlIRxAForarw==\n"

    .line 10
    const-string v2, "j5ZRcy5l7+A=\n"

    .line 12
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    iput-object p1, p0, Lorg/waxmoon/engine/g61;->k:Ljava/lang/Boolean;

    .line 35
    sget-object p1, Lorg/waxmoon/engine/g61$c;->u:Lorg/waxmoon/engine/g61$c;

    .line 37
    sget-object v0, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 39
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 42
    return-void
.end method
