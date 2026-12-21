.class public Lorg/waxmoon/engine/j10;
.super Lorg/waxmoon/engine/z91;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/g61$b;


# static fields
.field public static final w:Ljava/lang/String; = "j10"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/IGetCredentialCallback;Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;J)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/waxmoon/engine/z91$c;",
            "Ljava/lang/Object;",
            "II",
            "Landroid/credentials/IGetCredentialCallback;",
            "Landroid/credentials/GetCredentialRequest;",
            "Landroid/service/credentials/CallingAppInfo;",
            "Ljava/util/Set<",
            "Landroid/content/ComponentName;",
            ">;",
            "Landroid/os/CancellationSignal;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-static/range {p7 .. p7}, Lorg/waxmoon/engine/j10;->E(Landroid/credentials/GetCredentialRequest;)Ljava/lang/String;

    .line 4
    move-result-object v8

    .line 5
    const/4 v14, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object/from16 v1, p1

    .line 9
    move-object/from16 v2, p2

    .line 11
    move-object/from16 v3, p3

    .line 13
    move/from16 v4, p4

    .line 15
    move/from16 v5, p5

    .line 17
    move-object/from16 v7, p6

    .line 19
    move-object/from16 v6, p7

    .line 21
    move-object/from16 v9, p8

    .line 23
    move-object/from16 v10, p9

    .line 25
    move-object/from16 v11, p10

    .line 27
    move-wide/from16 v12, p11

    .line 29
    invoke-direct/range {v0 .. v14}, Lorg/waxmoon/engine/z91;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;JZ)V

    .line 32
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 34
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/da1;->g(Landroid/credentials/GetCredentialRequest;)V

    .line 37
    return-void
.end method

.method public static synthetic D(Lorg/waxmoon/engine/j10;Landroid/content/ComponentName;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/y51;

    .line 9
    iget-object p2, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 11
    invoke-virtual {p2, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->W()V

    .line 20
    :cond_0
    return-void
.end method

.method public static E(Landroid/credentials/GetCredentialRequest;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/g10;->a(Ljava/lang/Object;)Landroid/credentials/CredentialOption;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lorg/waxmoon/engine/h10;->a(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "01PoZZiGVqPRT+lzkoFG5NNR/zmwikbOwFjocpmbW+zecvxjnoBco+Fo3Ee4vWbI9mLJW7Kid8Pm\nYsdSrrw=\n"

    .line 29
    const-string v2, "sj2MF/fvMo0=\n"

    .line 31
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    sget-object p0, Lorg/waxmoon/engine/ii;->e:Ljava/lang/String;

    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Lorg/waxmoon/engine/ii;->d:Ljava/lang/String;

    .line 46
    return-object p0
.end method


# virtual methods
.method public F(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/waxmoon/engine/i10;

    .line 9
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/i10;-><init>(Lorg/waxmoon/engine/j10;Landroid/content/ComponentName;)V

    .line 12
    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->n()V

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/j10;->I()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const-string p1, "oXiE20NDTYSjZIXNSURdw6F6k4drT13psnOEzEJeQMusU5jKSVpdw694zv11emz1jlm/6n5vbe+O\nQqnoYA==\n"

    .line 26
    const-string v0, "wBbgqSwqKao=\n"

    .line 28
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 34
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 37
    const-string v0, "EKbT1xF/QwIwvZrVD2kHBiiomtgCeEsC\n"

    .line 39
    const-string v1, "XsnztGMaJ2c=\n"

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_0
    return-void
.end method

.method public G(Landroid/credentials/GetCredentialResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/credentials/IGetCredentialCallback;

    .line 5
    invoke-interface {v0, p1}, Landroid/credentials/IGetCredentialCallback;->onResponse(Landroid/credentials/GetCredentialResponse;)V

    .line 8
    return-void
.end method

.method public H(Landroid/content/ComponentName;Landroid/credentials/GetCredentialResponse;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j10;->w:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "7AW5gT72l+bmGI+HPuSe5uYImoEm8p+U5RmQhWq3\n"

    .line 10
    const-string v3, "g2v/6FCX+7Q=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lorg/waxmoon/engine/da1;->k(ZJ)V

    .line 43
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 45
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 47
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z91;->t(Landroid/content/ComponentName;)Z

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v1, p1, v2}, Lorg/waxmoon/engine/da1;->v(Ljava/util/Map;Landroid/content/ComponentName;Z)V

    .line 54
    if-eqz p2, :cond_0

    .line 56
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 58
    sget-object v0, Lorg/waxmoon/engine/m61;->q:Lorg/waxmoon/engine/m61;

    .line 60
    invoke-virtual {v0}, Lorg/waxmoon/engine/m61;->d()I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/da1;->c(I)V

    .line 67
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/z91;->A(Ljava/lang/Object;)V

    .line 70
    return-void

    .line 71
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 73
    sget-object p2, Lorg/waxmoon/engine/m61;->o:Lorg/waxmoon/engine/m61;

    .line 75
    invoke-virtual {p2}, Lorg/waxmoon/engine/m61;->d()I

    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/da1;->c(I)V

    .line 82
    const-string p1, "6Kb8juUKtSbquv2Y7w2lYeik69LNBqVL+638meQXuGnljeCf7xOlYeamtqjTM5RXx4fHv9gmlU3H\nnNG9xg==\n"

    .line 84
    const-string p2, "iciY/Ipj0Qg=\n"

    .line 86
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 92
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 95
    const-string p2, "iplHUKMPhRKxkkJBoAiSV+ORQ16iRpFArIFYVaoU\n"

    .line 97
    const-string v0, "w/cxMc9m4TI=\n"

    .line 99
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    return-void
.end method

.method public final I()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/waxmoon/engine/y51;

    .line 31
    invoke-virtual {v1}, Lorg/waxmoon/engine/y51;->F()Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 37
    const/4 v0, 0x0

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method public bridge synthetic a(Landroid/content/ComponentName;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/b10;->a(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/j10;->H(Landroid/content/ComponentName;Landroid/credentials/GetCredentialResponse;)V

    .line 8
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const-string v0, "8qTf3eMgwBPwuN7L6SfQVPKmyIHLLNB+4a/fyuI9zVz/j8PM6TnQVPyklfvVGeFi3YXk7N4M4Hjd\nnvLuwA==\n"

    .line 3
    const-string v1, "k8q7r4xJpD0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 11
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 14
    const-string v1, "JD3xn5OTAj4EJridjYVGOhwzuJCAlAo+RA==\n"

    .line 16
    const-string v2, "alLR/OH2Zls=\n"

    .line 18
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    return-void
.end method

.method public c(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 1
    const-string v0, "lxoZqs3XlSmVBhi8x9CFbpcYDvbl24VEhBEZvczKmGaaMQW7x86FbpkaU4z77rRYoyc4iv39sEm1\nMTGd5g==\n"

    .line 3
    const-string v1, "9nR92KK+8Qc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "YzwDA/xD1LBVKgoduUSVql4qRgK5TNC9QiAU\n"

    .line 11
    const-string v2, "Nk9mcdwgtd4=\n"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    if-nez p1, :cond_0

    .line 19
    const-string p1, "1DzlI7LIcgLWIOQ1uM9iRdQ+8n+axGJvxzflNLPVf03ZF/kyuNFiRdo8rwWE8VNz/BzVFI/zQ3zh\nF8U=\n"

    .line 21
    const-string v0, "tVKBUd2hFiw=\n"

    .line 23
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string p1, "5aWaou7+YzjQvt/r1cMmPcO4j/be02Nikb2T59rEJm/Fv4ai2tAiJt/j\n"

    .line 29
    const-string v1, "sc3/gru3Q08=\n"

    .line 31
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 37
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    return-void
.end method

.method public e(Lorg/waxmoon/engine/g61$c;Landroid/content/ComponentName;Lorg/waxmoon/engine/g61$a;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j10;->w:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "Wi5vTw7zP7thO2BcHuQ/vmYoNBs=\n"

    .line 10
    const-string v3, "CVoOO3uAH9g=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "jPua1bq4us/UupnJveq6\n"

    .line 24
    const-string v3, "oNvtvM7Qmrw=\n"

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, "K3m4zbdJPWFyK7rG6Uk=\n"

    .line 38
    const-string v3, "B1nZo9NpTg4=\n"

    .line 40
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p3

    .line 54
    invoke-static {v0, p3}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    sget-object p3, Lorg/waxmoon/engine/g61$c;->t:Lorg/waxmoon/engine/g61$c;

    .line 59
    if-ne p1, p3, :cond_0

    .line 61
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/j10;->F(Landroid/content/ComponentName;)V

    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->s()Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 71
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->v()Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 77
    const-string p1, "ZuOiygOsNYQW4rndHr0j1lX5rNINrTTWG7G41UqhPoBZ8qzIA6c+1l/i7dIPrTSTUg==\n"

    .line 79
    const-string p2, "NpHNvGrIUPY=\n"

    .line 81
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->n()V

    .line 91
    return-void

    .line 92
    :cond_1
    const-string p1, "siyZaYdoNiqwMJh/jW8mbbIujjWvZCZHoSeZfoZ1O2W/B4V4jXEmbbws00+xURdbnQ2iWLpEFkGd\nFrRapA==\n"

    .line 94
    const-string p2, "00L9G+gBUgQ=\n"

    .line 96
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 102
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 105
    const-string p2, "6Dc9NJzpfe3ILHQ2gv856dA5dDuP7nXt\n"

    .line 107
    const-string p3, "plgdV+6MGYg=\n"

    .line 109
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_2
    return-void
.end method

.method public p(Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/g61;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->d:Landroid/content/Context;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/z91;->h:I

    .line 5
    invoke-static {v0, v1, p1, p0, p2}, Lorg/waxmoon/engine/y51;->H(Landroid/content/Context;ILandroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/j10;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/y51;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    sget-object v0, Lorg/waxmoon/engine/j10;->w:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v2, "P3/xIopCLjJPfvsnkE8kLk9u7DGCUi4kT2zwMMNELikBar41h0IuJE9r8SbZBg==\n"

    .line 20
    const-string v3, "bw2eVOMmS0A=\n"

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
    check-cast v0, Landroid/credentials/IGetCredentialCallback;

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/credentials/IGetCredentialCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/b10;->a(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j10;->G(Landroid/credentials/GetCredentialResponse;)V

    .line 8
    return-void
.end method

.method public x(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/da1;->j(J)V

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 12
    sget-object v1, Lorg/waxmoon/engine/un$c;->n:Lorg/waxmoon/engine/un$c;

    .line 14
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/un;->n(Lorg/waxmoon/engine/un$c;)V

    .line 17
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 20
    move-result-wide v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->k()V

    .line 25
    iget-object v3, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 27
    iget-object v4, p0, Lorg/waxmoon/engine/z91;->c:Landroid/os/IBinder;

    .line 29
    iget-object v5, p0, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 31
    check-cast v5, Landroid/credentials/GetCredentialRequest;

    .line 33
    iget-object v6, p0, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 35
    invoke-static {v6}, Lorg/waxmoon/engine/fn;->a(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-static {v4, v5, v6, v7, v2}, Lorg/waxmoon/engine/ii;->g(Landroid/os/IBinder;Landroid/credentials/GetCredentialRequest;Ljava/lang/String;ZZ)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 46
    invoke-virtual {v3, v4, p1, v5}, Lorg/waxmoon/engine/un;->j(Ljava/lang/Object;Ljava/util/ArrayList;Lorg/waxmoon/engine/da1;)Landroid/app/PendingIntent;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lorg/waxmoon/engine/z91;->t:Landroid/app/PendingIntent;

    .line 52
    iget-object v3, p0, Lorg/waxmoon/engine/z91;->b:Ljava/lang/Object;

    .line 54
    check-cast v3, Landroid/credentials/IGetCredentialCallback;

    .line 56
    invoke-interface {v3, p1}, Landroid/credentials/IGetCredentialCallback;->onPendingIntent(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    :try_start_1
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 64
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/da1;->l(Z)V

    .line 67
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 69
    sget-object v2, Lorg/waxmoon/engine/un$c;->p:Lorg/waxmoon/engine/un$c;

    .line 71
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/un;->n(Lorg/waxmoon/engine/un$c;)V

    .line 74
    const-string p1, "B58Rl37cLuEFgxCBdNs+pgedBstW0D6MFJQRgH/BI64KtA2GdMU+pgmfW7FI5Q+QM78+q17iBA==\n"

    .line 76
    const-string v2, "ZvF15RG1Ss8=\n"

    .line 78
    invoke-static {p1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 84
    invoke-virtual {v2, p1}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 87
    const-string v2, "7dmmSAaLCcjXl65EGZpI0szepl4PzlrZ1NKkXgWc\n"

    .line 89
    const-string v3, "uLfHKmruKbw=\n"

    .line 91
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p0, p1, v2}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 101
    return-void

    .line 102
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 105
    new-instance v0, Ljava/lang/RuntimeException;

    .line 107
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 110
    throw v0
.end method
