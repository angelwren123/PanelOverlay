.class public final Lorg/waxmoon/engine/uf;
.super Lorg/waxmoon/engine/z91;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/g61$b;


# static fields
.field public static final w:Ljava/lang/String; = "uf"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/IClearCredentialStateCallback;Landroid/credentials/ClearCredentialStateRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;J)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/waxmoon/engine/z91$c;",
            "Ljava/lang/Object;",
            "II",
            "Landroid/credentials/IClearCredentialStateCallback;",
            "Landroid/credentials/ClearCredentialStateRequest;",
            "Landroid/service/credentials/CallingAppInfo;",
            "Ljava/util/Set<",
            "Landroid/content/ComponentName;",
            ">;",
            "Landroid/os/CancellationSignal;",
            "J)V"
        }
    .end annotation

    .line 1
    sget-object v8, Lorg/waxmoon/engine/ii;->a:Ljava/lang/String;

    .line 3
    const/4 v14, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object/from16 v1, p1

    .line 7
    move-object/from16 v2, p2

    .line 9
    move-object/from16 v3, p3

    .line 11
    move/from16 v4, p4

    .line 13
    move/from16 v5, p5

    .line 15
    move-object/from16 v7, p6

    .line 17
    move-object/from16 v6, p7

    .line 19
    move-object/from16 v9, p8

    .line 21
    move-object/from16 v10, p9

    .line 23
    move-object/from16 v11, p10

    .line 25
    move-wide/from16 v12, p11

    .line 27
    invoke-direct/range {v0 .. v14}, Lorg/waxmoon/engine/z91;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;JZ)V

    .line 30
    return-void
.end method


# virtual methods
.method public D(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/credentials/IClearCredentialStateCallback;

    .line 5
    invoke-interface {p1}, Landroid/credentials/IClearCredentialStateCallback;->onSuccess()V

    .line 8
    return-void
.end method

.method public E(Landroid/content/ComponentName;Ljava/lang/Void;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {p2, v0, v1, v2}, Lorg/waxmoon/engine/da1;->k(ZJ)V

    .line 11
    iget-object p2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 15
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z91;->t(Landroid/content/ComponentName;)Z

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Lorg/waxmoon/engine/da1;->v(Ljava/util/Map;Landroid/content/ComponentName;Z)V

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z91;->A(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public F(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->s()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/uf;->E(Landroid/content/ComponentName;Ljava/lang/Void;)V

    .line 11
    :cond_0
    return-void
.end method

.method public G(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->s()Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf;->H()V

    .line 10
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/waxmoon/engine/g61;

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/g61;->n()Ljava/lang/Boolean;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/z91;->A(Ljava/lang/Object;)V

    .line 37
    return-void

    .line 38
    :cond_1
    const-string v0, "9odk/d/CQ9f0m2Xr1cVTkPaFc6Hzx0KY5apy6tTOSY3+iGzcxMpTnNKRY+rA306W+cdU1uDueKzZ\nok7A5+U=\n"

    .line 40
    const-string v1, "l+kAj7CrJ/k=\n"

    .line 42
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 48
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 51
    const-string v1, "K9KT0qA1ZP8D2pqAo2dt6APSmpY=\n"

    .line 53
    const-string v2, "ar7/8tBHC4k=\n"

    .line 55
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    return-void
.end method

.method public bridge synthetic a(Landroid/content/ComponentName;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/uf;->E(Landroid/content/ComponentName;Ljava/lang/Void;)V

    .line 6
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lorg/waxmoon/engine/g61$c;Landroid/content/ComponentName;Lorg/waxmoon/engine/g61$a;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/uf;->w:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "iXi6qQKQp0j5ab2+BZOnXvl9vKsD1LFOuH6grFHU\n"

    .line 10
    const-string v3, "2QrV32v0wjo=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "JMRyXSrPen19lnBWdM8=\n"

    .line 24
    const-string v3, "COQTM07vCRI=\n"

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p3

    .line 40
    invoke-static {v0, p3}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {p1}, Lorg/waxmoon/engine/g61;->p(Lorg/waxmoon/engine/g61$c;)Z

    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_0

    .line 49
    const-string p1, "ATz1w3qoIhVxOv/HfqUpBiUn9NIzvzMGJTvp\n"

    .line 51
    const-string p3, "UU6atRPMR2c=\n"

    .line 53
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/uf;->G(Landroid/content/ComponentName;)V

    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/g61;->m(Lorg/waxmoon/engine/g61$c;)Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 70
    const-string p1, "5TGDPEEMeQOVK405CAtzHMUviT5BB3JRxjeNPl0b\n"

    .line 72
    const-string p3, "tUPsSihoHHE=\n"

    .line 74
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/uf;->F(Landroid/content/ComponentName;)V

    .line 84
    :cond_1
    return-void
.end method

.method public p(Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/g61;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->d:Landroid/content/Context;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/z91;->h:I

    .line 5
    invoke-static {v0, v1, p1, p0, p2}, Lorg/waxmoon/engine/s31;->w(Landroid/content/Context;ILandroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/uf;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/s31;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    sget-object v0, Lorg/waxmoon/engine/uf;->w:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v2, "0e8VM6Op98ah7h82uaT92qH+CCCruffQofwUIeqv993v+lokrqn30KH7FTfw7Q==\n"

    .line 20
    const-string v3, "gZ16RcrNkrQ=\n"

    .line 22
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 45
    invoke-virtual {p2}, Lorg/waxmoon/engine/g61;->h()Landroid/content/ComponentName;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_0
    return-object p2
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/credentials/IClearCredentialStateCallback;

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/credentials/IClearCredentialStateCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/uf;->D(Ljava/lang/Void;)V

    .line 6
    return-void
.end method

.method public x(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method
