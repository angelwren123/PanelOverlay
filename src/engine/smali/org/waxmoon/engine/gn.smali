.class public final Lorg/waxmoon/engine/gn;
.super Lorg/waxmoon/engine/z91;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/g61$b;


# static fields
.field public static final x:Ljava/lang/String; = "gn"


# instance fields
.field public final w:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/CreateCredentialRequest;Landroid/credentials/ICreateCredentialCallback;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Ljava/util/Set;Landroid/os/CancellationSignal;J)V
    .locals 15

    .line 1
    sget-object v8, Lorg/waxmoon/engine/ii;->b:Ljava/lang/String;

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
    move-object/from16 v6, p6

    .line 17
    move-object/from16 v7, p7

    .line 19
    move-object/from16 v9, p8

    .line 21
    move-object/from16 v10, p9

    .line 23
    move-object/from16 v11, p11

    .line 25
    move-wide/from16 v12, p12

    .line 27
    invoke-direct/range {v0 .. v14}, Lorg/waxmoon/engine/z91;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;JZ)V

    .line 30
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 32
    invoke-static/range {p6 .. p6}, Lorg/waxmoon/engine/dn;->a(Landroid/credentials/CreateCredentialRequest;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    const/4 v2, 0x1

    .line 39
    :goto_0
    move-object/from16 v6, p6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-virtual {v1, v2, v6}, Lorg/waxmoon/engine/da1;->d(ZLandroid/credentials/CreateCredentialRequest;)V

    .line 47
    move-object/from16 v1, p10

    .line 49
    iput-object v1, p0, Lorg/waxmoon/engine/gn;->w:Ljava/util/Set;

    .line 51
    return-void
.end method


# virtual methods
.method public D(Landroid/credentials/CreateCredentialResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/credentials/ICreateCredentialCallback;

    .line 5
    invoke-interface {v0, p1}, Landroid/credentials/ICreateCredentialCallback;->onResponse(Landroid/credentials/CreateCredentialResponse;)V

    .line 8
    return-void
.end method

.method public E(Landroid/content/ComponentName;Landroid/credentials/CreateCredentialResponse;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/gn;->x:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "WIbTUUNC5zF7i9heWwvlLz6d2FNKC/Imes/bQkAPvmM=\n"

    .line 10
    const-string v3, "Hu+9MC9ihEM=\n"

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
    const-string p1, "xScyGKX0T8DHOzMOr/Nfh8UlJUSJ706P0CwVGK/5ToDQIDcGj+VIi9Q9PwWks3+39AwJJIXCaLzh\nCAIvldJ7uu0GGDk=\n"

    .line 84
    const-string p2, "pElWasqdK+4=\n"

    .line 86
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 92
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 95
    const-string p2, "MS24r0BW8tkKJr2+Q1HlnA==\n"

    .line 97
    const-string v0, "eEPOziw/lvk=\n"

    .line 99
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    return-void
.end method

.method public bridge synthetic a(Landroid/content/ComponentName;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/en;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialResponse;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/gn;->E(Landroid/content/ComponentName;Landroid/credentials/CreateCredentialResponse;)V

    .line 8
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const-string v0, "HbiU+gJAcjcfpJXsCEdicB26g6YuW3N4CLOz+ghNc3cIv5HkKFF1fAyimecDB0JALJOvxiJ2VUs5\nl6TNMmZGTTWZvts=\n"

    .line 3
    const-string v1, "fNbwiG0pFhk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 11
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 14
    const-string v1, "Vc4tsh8py8l+gWKhGSXF02iBbKcMJcbcec1o/w==\n"

    .line 16
    const-string v2, "G6EN0W1Mqr0=\n"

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
    const-string v0, "QA4wVsnfKPpCEjFAw9g4vUAMJwrlxCm1VQUXVsPSKbpVCTVI484vsVEUPUvImBiNcSULcfXzHoti\nIRpn4/oJkA==\n"

    .line 3
    const-string v1, "IWBUJKa2TNQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "RH5N4SN1dINyaET/ZnI1mXloCOBmenCOZWJa\n"

    .line 11
    const-string v2, "EQ0okwMWFe0=\n"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    if-nez p1, :cond_0

    .line 19
    const-string p1, "+sYYiydE5v742hmdLUP2ufrED9cLX+ex780/iy1J577vwR2VDVXhtevcFZYmA9aJy+0jsAZ5x4LJ\n/SytDWk=\n"

    .line 21
    const-string v0, "m6h8+UgtgtA=\n"

    .line 23
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string p1, "WLsa/LeN4j9toF+1jLCnOn6mD6iHoOJlLKMTuYO3p2h4oQb8g6OjIWL9\n"

    .line 29
    const-string v1, "DNN/3OLEwkg=\n"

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
    .locals 3

    .line 1
    sget-object p2, Lorg/waxmoon/engine/gn;->x:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v1, "OScSEQHjsoVJJgkGHPKk1wo9HAkP4rPNSQ==\n"

    .line 10
    const-string v2, "aVV9Z2iH1/c=\n"

    .line 12
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, "HjdQOhREx1hHZVIxSkQ=\n"

    .line 24
    const-string v1, "MhcxVHBktDc=\n"

    .line 26
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->s()Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 49
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->v()Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 55
    const-string p1, "3yL+imXnjBmvI+WdePaaS+w48JJr5o1LonDklSzqhx3gM/CIZeyHS+YjsZJp5o0O6w==\n"

    .line 57
    const-string p3, "j1CR/AyD6Ws=\n"

    .line 59
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->n()V

    .line 69
    return-void

    .line 70
    :cond_0
    const-string p1, "yjrpE5XSDQLIJugFn9UdRco4/k+5yQxN3zHOE5/fDELfPewNv8MKSdsg5A6UlT11+xHSL7XkKn7u\nFdkkpfQ5eOIbwzI=\n"

    .line 72
    const-string p2, "q1SNYfq7aSw=\n"

    .line 74
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 80
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/da1;->f(Ljava/lang/String;)V

    .line 83
    const-string p2, "qxk+E5s0P7SAVnEAnTgxrpZWfwaIODKhhxp7Xg==\n"

    .line 85
    const-string p3, "5XYecOlRXsA=\n"

    .line 87
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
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
    invoke-static {v0, v1, p1, p0, p2}, Lorg/waxmoon/engine/p41;->z(Landroid/content/Context;ILandroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/gn;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/p41;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    sget-object v0, Lorg/waxmoon/engine/gn;->x:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v2, "THv16GD8GZA8ev/tevETjDxq6Pto7BmGPGj0+in6GYtybrr/bfwZhjxv9ewzuA==\n"

    .line 20
    const-string v3, "HAmangmYfOI=\n"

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
    check-cast v0, Landroid/credentials/ICreateCredentialCallback;

    .line 5
    invoke-interface {v0, p1, p2}, Landroid/credentials/ICreateCredentialCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/en;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/gn;->D(Landroid/credentials/CreateCredentialResponse;)V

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->k()V

    .line 20
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/gn;->w:Ljava/util/Set;

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/content/ComponentName;

    .line 43
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 53
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->c:Landroid/os/IBinder;

    .line 55
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 57
    invoke-static {v1}, Lorg/waxmoon/engine/wa0;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 60
    move-result-object v3

    .line 61
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 63
    invoke-static {v1}, Lorg/waxmoon/engine/fn;->a(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/ii;->f(Landroid/os/IBinder;Landroid/credentials/CreateCredentialRequest;Ljava/lang/String;ZLjava/util/List;Z)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 75
    invoke-virtual {v0, v1, p1, v2}, Lorg/waxmoon/engine/un;->j(Ljava/lang/Object;Ljava/util/ArrayList;Lorg/waxmoon/engine/da1;)Landroid/app/PendingIntent;

    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lorg/waxmoon/engine/z91;->t:Landroid/app/PendingIntent;

    .line 81
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->b:Ljava/lang/Object;

    .line 83
    check-cast v0, Landroid/credentials/ICreateCredentialCallback;

    .line 85
    invoke-interface {v0, p1}, Landroid/credentials/ICreateCredentialCallback;->onPendingIntent(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-void

    .line 89
    :catch_0
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/da1;->l(Z)V

    .line 95
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 97
    sget-object v0, Lorg/waxmoon/engine/un$c;->p:Lorg/waxmoon/engine/un$c;

    .line 99
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/un;->n(Lorg/waxmoon/engine/un$c;)V

    .line 102
    const-string p1, "nshHL5g9Qoac1EY5kjpSwZ7KUHO0JkPJi8NgL5IwQ8aLz0IxsixFzY/SSjKZenLxr+N8CLkfaOeo\n6A==\n"

    .line 104
    const-string v0, "/6YjXfdUJqg=\n"

    .line 106
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    const-string v0, "fqvdQKhFA15E5dVMsk9ITwu22U6hQ1dFWQ==\n"

    .line 112
    const-string v1, "K8W8IsQgIyo=\n"

    .line 114
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/z91;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    return-void
.end method
