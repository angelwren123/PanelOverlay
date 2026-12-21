.class public Lorg/waxmoon/engine/da1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:I

.field public final b:Lorg/waxmoon/engine/xc0;

.field public final c:Lorg/waxmoon/engine/kf;

.field public d:Ljava/util/List;

.field public final e:Lorg/waxmoon/engine/ed;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Wnl3kziPWHxtb3WPMpJhSnxub4U=\n"

    .line 3
    const-string v1, "CBwG5l38LC8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/da1;->d:Ljava/util/List;

    .line 14
    iput p2, p0, Lorg/waxmoon/engine/da1;->f:I

    .line 16
    new-instance v0, Lorg/waxmoon/engine/xc0;

    .line 18
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/xc0;-><init>(I)V

    .line 21
    iput-object v0, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 23
    new-instance v0, Lorg/waxmoon/engine/ed;

    .line 25
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/ed;-><init>(I)V

    .line 28
    iput-object v0, p0, Lorg/waxmoon/engine/da1;->e:Lorg/waxmoon/engine/ed;

    .line 30
    new-instance v0, Lorg/waxmoon/engine/kf;

    .line 32
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/kf;-><init>(II)V

    .line 35
    iput-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 37
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Landroid/credentials/CredentialOption;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/k40;->a(Landroid/credentials/CredentialOption;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x14

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/xp0;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-void
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/gd;Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/gd;->a()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/kf;->b(I)V

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 12
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/kf;->f(Z)V

    .line 15
    iget-object p2, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/gd;->e()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/kf;->h(I)V

    .line 24
    iget-object p2, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/gd;->g()J

    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p2, v0, v1}, Lorg/waxmoon/engine/kf;->k(J)V

    .line 33
    iget-object p2, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/gd;->i()J

    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p2, v0, v1}, Lorg/waxmoon/engine/kf;->i(J)V

    .line 42
    iget-object p2, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 44
    invoke-virtual {p1}, Lorg/waxmoon/engine/gd;->d()J

    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p2, v0, v1}, Lorg/waxmoon/engine/kf;->g(J)V

    .line 51
    iget-object p2, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 53
    invoke-virtual {p1}, Lorg/waxmoon/engine/gd;->f()Lorg/waxmoon/engine/pa1;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/kf;->j(Lorg/waxmoon/engine/pa1;)V

    .line 60
    iget-object p1, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 62
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/kf;->c(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-void

    .line 70
    :catch_0
    move-exception p1

    .line 71
    sget-object p2, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    const-string v1, "iaaz1jCgEBC5rPbLMrccFvyso9wpqxREsa2i3CmmUwe9prLHJKQHAfy8uY4mrB0FsOii3CGrAAK5\nuuyO\n"

    .line 80
    const-string v2, "3MjWrkDFc2Q=\n"

    .line 82
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kf;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "XjBpXdMC5SFuOixA0RXpJystaVHXDugyKz1kStAC6HV7LGNTygPjJysteETXEvV1Zjt4V8oEvHU=\n"

    .line 17
    const-string v3, "C14MJaNnhlU=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public d(ZLandroid/credentials/CreateCredentialRequest;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/xc0;->k(Z)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 8
    invoke-static {p2}, Lorg/waxmoon/engine/l40;->a(Landroid/credentials/CreateCredentialRequest;)Ljava/lang/String;

    .line 11
    move-result-object p2

    .line 12
    const/16 v0, 0x14

    .line 14
    invoke-static {p2, v0}, Lorg/waxmoon/engine/xp0;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2, v0}, Lorg/waxmoon/engine/ba1;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/xc0;->l(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    sget-object p2, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v1, "TAjPW3xWRxF8AopGfkFLFzkFxU9gVkcRcAjNA29BQQRtA4pFYFxTRXQD3lFlUB5F\n"

    .line 41
    const-string v2, "GWaqIwwzJGU=\n"

    .line 43
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    return-void
.end method

.method public e(ZLorg/waxmoon/engine/m61;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kf;->e(Z)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 8
    invoke-virtual {p2}, Lorg/waxmoon/engine/m61;->d()I

    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/kf;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    sget-object p2, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v1, "Rh2Fv3zVj592F8CifsKDmTMXlbVl3ovLdRqOpmCQnINyAIXnfMKDnXoXhbUsw5iKZwaT52HVmJl6\nEMCrY9eLgn0U2uc=\n"

    .line 26
    const-string v2, "E3Pgxwyw7Os=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 3
    const/16 v1, 0x1e

    .line 5
    invoke-static {p1, v1}, Lorg/waxmoon/engine/xp0;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kf;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    sget-object v0, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v2, "lvf6KnZ3yw2m/b83dGDHC+P96iBvfM9ZrvzrIG9xiBWs/vg7aHWSWQ==\n"

    .line 23
    const-string v3, "w5mfUgYSqHk=\n"

    .line 25
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-void
.end method

.method public g(Landroid/credentials/GetCredentialRequest;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 3
    invoke-virtual {p1}, Landroid/credentials/GetCredentialRequest;->getOrigin()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xc0;->k(Z)V

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 17
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/da1;->n(Landroid/credentials/GetCredentialRequest;)Ljava/util/Map;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/xc0;->l(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    sget-object v0, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v2, "Z7INN+ugk8lXuEgq6befzxK/ByP3oJPJW7IPb/yghJ1UsAc4u6ye1Ea1CSO7qJXJQLULdbs=\n"

    .line 35
    const-string v3, "MtxoT5vF8L0=\n"

    .line 37
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    return-void
.end method

.method public h(JII)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/xc0;->j(J)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 8
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/xc0;->h(I)V

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 13
    invoke-virtual {p1, p4}, Lorg/waxmoon/engine/xc0;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    sget-object p2, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string p4, "9iII0+GwAiDGKE3O46cOJoMvAsf9sAIgyiIKi/i7CCDKLQGL4b0AJ8ZsAM7lpwg3gz8ZyuOhQT3N\nKgKRsQ==\n"

    .line 27
    const-string v0, "o0xtq5HVYVQ=\n"

    .line 29
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public i(Ljava/lang/Object;Lorg/waxmoon/engine/gd;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/fd;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/fd;-><init>()V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/ji;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/qu;->g(Ljava/lang/String;)I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/fd;->c(I)V

    .line 17
    invoke-virtual {p2}, Lorg/waxmoon/engine/gd;->a()I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/fd;->d(I)V

    .line 24
    iget-object p1, p0, Lorg/waxmoon/engine/da1;->d:Ljava/util/List;

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p1

    .line 31
    sget-object p2, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v1, "9y4RUvo/Bp3HJFRP+CgKm4IjG0bmPwadyy4TCugoCp7RKRpNqjcAndApFxCq\n"

    .line 40
    const-string v2, "okB0KopaZek=\n"

    .line 42
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    return-void
.end method

.method public j(J)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/kf;->m(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object p2, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v1, "UapP58nMLy5hoAr6y9sjKCSnRfPVzC8ubapNv8zAbClwpVjrmcQpLnatSaWZ\n"

    .line 17
    const-string v2, "BMQqn7mpTFo=\n"

    .line 19
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public k(ZJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kf;->n(Z)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 8
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/kf;->l(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    sget-object p2, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v0, "QbqI6jbZYsNxsM33NM5uxTS3gv4q2WLDfbqKsjPVIcVxp539KM9kl3mxmeAv3zuX\n"

    .line 22
    const-string v1, "FNTtkka8Abc=\n"

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void
.end method

.method public l(Z)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kf;->n(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "LPDs/mDs8dwc+qnjYvv92ln95up87PHcEPDupmXgss0X+qnyeeT3iBT7/fR56qiI\n"

    .line 17
    const-string v3, "eZ6JhhCJkqg=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public m()Lorg/waxmoon/engine/xc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 3
    return-object v0
.end method

.method public final n(Landroid/credentials/GetCredentialRequest;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lorg/waxmoon/engine/ca1;

    .line 12
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/ca1;-><init>(Ljava/util/Map;)V

    .line 15
    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget-object v1, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v3, "OQ9Mgt3gscYJBQmf3/e9wEwFXIjE67WSCwRd2t/go8cJEl3azuqn3BhBRJvdpb/XGBNAmY3pvdUL\nCEedl6U=\n"

    .line 29
    const-string v4, "bGEp+q2F0rI=\n"

    .line 31
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/da1;->f:I

    .line 3
    return v0
.end method

.method public p(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/da1;->d:Ljava/util/List;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 9
    iput v2, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 11
    invoke-static {v0, v1, p1, v2}, Lorg/waxmoon/engine/xp0;->i(Lorg/waxmoon/engine/kf;Ljava/util/List;II)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/da1;->d:Ljava/util/List;

    .line 18
    iget v2, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    iput v2, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 24
    invoke-static {v0, v1, p1, v2}, Lorg/waxmoon/engine/xp0;->k(Lorg/waxmoon/engine/kf;Ljava/util/List;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    sget-object v0, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v2, "2/MhIu3ekxPr+WQ/78mfFa75MSj01ZdH6PQqO/GbnQL67y05vd6dDvqnZA==\n"

    .line 38
    const-string v3, "jp1EWp278Gc=\n"

    .line 40
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method public q(Lorg/waxmoon/engine/pa;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/pa;->c()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    sget-object p1, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 10
    const-string v0, "3QSHrL9divXyHs6uq12L//JKwqO+W5uw6wvU7aRGlrD/Bs6uoUyG\n"

    .line 12
    const-string v1, "nGqnzcop4pA=\n"

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    iput v0, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 30
    invoke-static {p1, v0}, Lorg/waxmoon/engine/xp0;->f(Lorg/waxmoon/engine/pa;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-void

    .line 34
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v2, "nvVhdI0ZiwKu/yRpjw6HBOv/cX6UEo9Wqu5wZN0ZhgK54iRhmAiaH6i7YWGUCNJW\n"

    .line 43
    const-string v3, "y5sEDP186HY=\n"

    .line 45
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    return-void
.end method

.method public r(Ljava/util/Map;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->e:Lorg/waxmoon/engine/ed;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ed;->b(Ljava/util/Map;)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/da1;->e:Lorg/waxmoon/engine/ed;

    .line 8
    iget v0, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    iput v0, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 14
    invoke-static {p1, v0}, Lorg/waxmoon/engine/xp0;->e(Lorg/waxmoon/engine/ed;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    sget-object v0, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v2, "kqQnmbsemHSirmKEuQmUcueuN5OiFZwgpq0lk64cmnSi6iGApR+SZKa+J8GnFJxnrqQlwQ==\n"

    .line 28
    const-string v3, "x8pC4ct7+wA=\n"

    .line 30
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public s(Ljava/util/Map;)V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 9
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/xp0;->h(Ljava/util/Map;ILorg/waxmoon/engine/xc0;)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/xc0;->a()I

    .line 17
    move-result v0

    .line 18
    sget-object v1, Lorg/waxmoon/engine/h3;->o:Lorg/waxmoon/engine/h3;

    .line 20
    invoke-virtual {v1}, Lorg/waxmoon/engine/h3;->d()I

    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->b:Lorg/waxmoon/engine/xc0;

    .line 28
    invoke-virtual {v0}, Lorg/waxmoon/engine/xc0;->a()I

    .line 31
    move-result v0

    .line 32
    sget-object v1, Lorg/waxmoon/engine/h3;->p:Lorg/waxmoon/engine/h3;

    .line 34
    invoke-virtual {v1}, Lorg/waxmoon/engine/h3;->d()I

    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    iget v0, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 46
    invoke-static {p1, v0}, Lorg/waxmoon/engine/xp0;->g(Ljava/util/Map;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-void

    .line 50
    :goto_1
    sget-object v0, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string v2, "VzhYAViVURBnMh0cWoJdFiIySAtBnlVEYTdTHUGUUxBndlAcXIJbByIzUBBcyhI=\n"

    .line 59
    const-string v3, "AlY9eSjwMmQ=\n"

    .line 61
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    return-void
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/da1;->a:I

    .line 7
    return v0
.end method

.method public u(Z)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/da1;->c:Lorg/waxmoon/engine/kf;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kf;->e(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "uZgyP1g2Q/aJknciWiFP8MyFMjNcOk7lzJA+KUk/AOeUlTI3XDpP7MybMjNaOkO4zA==\n"

    .line 17
    const-string v3, "7PZXRyhTIII=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public v(Ljava/util/Map;Landroid/content/ComponentName;Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/waxmoon/engine/g61;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Lorg/waxmoon/engine/g61;->i()Lorg/waxmoon/engine/l61;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/l61;->o()Lorg/waxmoon/engine/gd;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/da1;->b(Lorg/waxmoon/engine/gd;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :goto_0
    sget-object p2, Lorg/waxmoon/engine/da1;->g:Ljava/lang/String;

    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string v0, "uSIG0KqaoC6SehDFtYDpIp00Ady+j70k3C4KlbmGpjKZNEXYv5q7KJ96Ece7gLonmShflQ==\n"

    .line 37
    const-string v1, "/FpltdruyUE=\n"

    .line 39
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    return-void
.end method
