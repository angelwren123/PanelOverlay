.class public final Lorg/waxmoon/engine/j40$b;
.super Lorg/waxmoon/engine/db0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/j40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/j40;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/j40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/db0$a;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic x1(Landroid/credentials/CredentialOption;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/h10;->a(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "u/KQX/mpTTC57pFJ865dd7vwhwPRpV1dqPmQSPi0QH+204RZ/69HMInJpH3Zkn1bnsOxYdONbFCO\nw79oz5M=\n"

    .line 7
    const-string v1, "2pz0LZbAKR4=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static synthetic x2(Landroid/credentials/CredentialOption;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/h10;->a(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "tnlvdpON4la0ZW5gmYryEbZ7eCq7gfI7pXJvYZKQ7xm7WHtwlYvoVoRCW1SzttI9k0hOSLmpwzaD\nSEBBpbc=\n"

    .line 7
    const-string v1, "1xcLBPzkhng=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final D3(Lorg/waxmoon/engine/z91;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p1, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/da1;->m()Lorg/waxmoon/engine/xc0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/xc0;->i(J)V

    .line 14
    iget-object p1, p1, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/da1;->t()I

    .line 19
    move-result p1

    .line 20
    invoke-static {v0, p1}, Lorg/waxmoon/engine/xp0;->j(Lorg/waxmoon/engine/xc0;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "g0ZXOQirc8ezTBIkCrx/wfZMRzMRoHeTu01GMxGtMN+5T1UoFqkqkw==\n"

    .line 31
    const-string v2, "1igyQXjOELM=\n"

    .line 33
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/ni1;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    return-void
.end method

.method public L1(Landroid/credentials/ClearCredentialStateRequest;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    move/from16 v6, p4

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/credentials/IClearCredentialStateCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/credentials/IClearCredentialStateCallback;

    .line 10
    move-result-object v8

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    move-result-wide v13

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v4, "6gt06LUsj465HHn/oDeim/wbcPS1LICFygt07qRlloDtFzX5oCmNgPcYRfuiLoCO/EU1\n"

    .line 26
    const-string v5, "mX8VmsFF4ek=\n"

    .line 28
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 48
    move-result v7

    .line 49
    invoke-static {}, Lorg/waxmoon/engine/cd;->a()Landroid/os/ICancellationSignal;

    .line 52
    move-result-object v15

    .line 53
    new-instance v2, Lorg/waxmoon/engine/uf;

    .line 55
    iget-object v3, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 57
    invoke-static {v3}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 60
    move-result-object v3

    .line 61
    iget-object v4, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 63
    invoke-static {v4}, Lorg/waxmoon/engine/j40;->h(Lorg/waxmoon/engine/j40;)Lorg/waxmoon/engine/j40$c;

    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 69
    invoke-static {v5}, Lorg/waxmoon/engine/j40;->f(Lorg/waxmoon/engine/j40;)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    iget-object v9, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static {v9, v0, v6, v10}, Lorg/waxmoon/engine/j40;->j(Lorg/waxmoon/engine/j40;Ljava/lang/String;ILjava/lang/String;)Landroid/service/credentials/CallingAppInfo;

    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/j40$b;->P3(I)Ljava/util/Set;

    .line 83
    move-result-object v11

    .line 84
    invoke-static {v15}, Lorg/waxmoon/engine/cd;->b(Landroid/os/ICancellationSignal;)Landroid/os/CancellationSignal;

    .line 87
    move-result-object v12

    .line 88
    move-object/from16 v9, p1

    .line 90
    invoke-direct/range {v2 .. v14}, Lorg/waxmoon/engine/uf;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/IClearCredentialStateCallback;Landroid/credentials/ClearCredentialStateRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;J)V

    .line 93
    iget-object v0, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 95
    invoke-static {v0, v6, v2}, Lorg/waxmoon/engine/j40;->i(Lorg/waxmoon/engine/j40;ILorg/waxmoon/engine/z91;)V

    .line 98
    iget-object v0, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 100
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 102
    invoke-static {v0, v2, v3, v6}, Lorg/waxmoon/engine/j40;->l(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/z91;Ljava/util/List;I)Ljava/util/List;

    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_0

    .line 112
    :try_start_0
    const-string v0, "o0tW6cR5SA==\n"

    .line 114
    const-string v4, "9gUdp4suBhg=\n"

    .line 116
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    const-string v4, "Kxo9PQMBefgLAXQ/HRc9/BMUdDIQBnH4RRpzfgUMdO5FEXgoGAd4\n"

    .line 122
    const-string v5, "ZXUdXnFkHZ0=\n"

    .line 124
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v8, v0, v4}, Landroid/credentials/IClearCredentialStateCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    const-string v5, "OXfZbNS//QwGa8Fw3/i0DR5B2Gve7bQNHiTjWt369RAzds991PHgCxFo+W3Q6/EhEWjGe9D8/0IT\nZcZ10/73CUok\n"

    .line 139
    const-string v6, "cASqGbGflGI=\n"

    .line 141
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    invoke-static {v4, v5, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/j40$b;->D3(Lorg/waxmoon/engine/z91;)V

    .line 155
    new-instance v0, Lorg/waxmoon/engine/o40;

    .line 157
    invoke-direct {v0}, Lorg/waxmoon/engine/o40;-><init>()V

    .line 160
    invoke-interface {v3, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 163
    invoke-interface {v15}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method

.method public final L2(Lorg/waxmoon/engine/c10;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/da1;->m()Lorg/waxmoon/engine/xc0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/c10;->E()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xc0;->g(I)V

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/c10;->D()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xc0;->f(I)V

    .line 21
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j40$b;->D3(Lorg/waxmoon/engine/z91;)V

    .line 24
    return-void
.end method

.method public N2(II)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/j40$b;->P3(I)Ljava/util/Set;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 13
    invoke-static {v2}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2, p2}, Lorg/waxmoon/engine/j40;->v(Landroid/content/Context;I)Ljava/util/Set;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, p2, p1, v1, v2}, Lorg/waxmoon/engine/wn;->g(Landroid/content/Context;IILjava/util/Set;Ljava/util/Set;)Ljava/util/List;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public N3(Landroid/credentials/CreateCredentialRequest;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move/from16 v5, p4

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/credentials/ICreateCredentialCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/credentials/ICreateCredentialCallback;

    .line 10
    move-result-object v8

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    move-result-wide v13

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v4, "IGDoo+Db53NzcfG098f9cRBm7LDg18pmNnDsv+Db6HhzY+Cl/JLqdT944L/z4uh3OHXutK6S\n"

    .line 26
    const-string v6, "UxSJ0ZSyiRQ=\n"

    .line 28
    invoke-static {v4, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lorg/waxmoon/engine/cd;->a()Landroid/os/ICancellationSignal;

    .line 48
    move-result-object v15

    .line 49
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 52
    move-result v6

    .line 53
    new-instance v2, Lorg/waxmoon/engine/gn;

    .line 55
    iget-object v3, v0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 57
    invoke-static {v3}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 60
    move-result-object v3

    .line 61
    iget-object v4, v0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 63
    invoke-static {v4}, Lorg/waxmoon/engine/j40;->h(Lorg/waxmoon/engine/j40;)Lorg/waxmoon/engine/j40$c;

    .line 66
    move-result-object v4

    .line 67
    iget-object v7, v0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 69
    invoke-static {v7}, Lorg/waxmoon/engine/j40;->f(Lorg/waxmoon/engine/j40;)Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    iget-object v9, v0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 75
    invoke-static/range {p1 .. p1}, Lorg/waxmoon/engine/dn;->a(Landroid/credentials/CreateCredentialRequest;)Ljava/lang/String;

    .line 78
    move-result-object v10

    .line 79
    invoke-static {v9, v1, v5, v10}, Lorg/waxmoon/engine/j40;->j(Lorg/waxmoon/engine/j40;Ljava/lang/String;ILjava/lang/String;)Landroid/service/credentials/CallingAppInfo;

    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v0, v5}, Lorg/waxmoon/engine/j40$b;->P3(I)Ljava/util/Set;

    .line 86
    move-result-object v10

    .line 87
    iget-object v1, v0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 89
    invoke-static {v1}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v5}, Lorg/waxmoon/engine/j40;->v(Landroid/content/Context;I)Ljava/util/Set;

    .line 96
    move-result-object v11

    .line 97
    invoke-static {v15}, Lorg/waxmoon/engine/cd;->b(Landroid/os/ICancellationSignal;)Landroid/os/CancellationSignal;

    .line 100
    move-result-object v12

    .line 101
    move-object v1, v2

    .line 102
    move-object v2, v3

    .line 103
    move-object v3, v4

    .line 104
    move-object v4, v7

    .line 105
    move-object/from16 v7, p1

    .line 107
    invoke-direct/range {v1 .. v14}, Lorg/waxmoon/engine/gn;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/CreateCredentialRequest;Landroid/credentials/ICreateCredentialCallback;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Ljava/util/Set;Landroid/os/CancellationSignal;J)V

    .line 110
    iget-object v2, v0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 112
    invoke-static {v2, v5, v1}, Lorg/waxmoon/engine/j40;->i(Lorg/waxmoon/engine/j40;ILorg/waxmoon/engine/z91;)V

    .line 115
    invoke-virtual {v0, v7, v8, v1, v5}, Lorg/waxmoon/engine/j40$b;->S3(Landroid/credentials/CreateCredentialRequest;Landroid/credentials/ICreateCredentialCallback;Lorg/waxmoon/engine/gn;I)V

    .line 118
    invoke-interface {v15}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 121
    move-result-object v1

    .line 122
    return-object v1
.end method

.method public P0(Landroid/credentials/GetCredentialRequest;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p5

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/credentials/IPrepareGetCredentialCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/credentials/IPrepareGetCredentialCallback;

    .line 8
    move-result-object v15

    .line 9
    invoke-static/range {p3 .. p3}, Landroid/credentials/IGetCredentialCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/credentials/IGetCredentialCallback;

    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    move-result-wide v13

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/cd;->a()Landroid/os/ICancellationSignal;

    .line 20
    move-result-object v16

    .line 21
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 24
    move-result v7

    .line 25
    new-instance v2, Lorg/waxmoon/engine/m11;

    .line 27
    iget-object v0, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 29
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 32
    move-result-object v3

    .line 33
    iget-object v0, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 35
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->h(Lorg/waxmoon/engine/j40;)Lorg/waxmoon/engine/j40$c;

    .line 38
    move-result-object v4

    .line 39
    iget-object v0, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 41
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->f(Lorg/waxmoon/engine/j40;)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    iget-object v0, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/credentials/GetCredentialRequest;->getOrigin()Ljava/lang/String;

    .line 50
    move-result-object v9

    .line 51
    move-object/from16 v10, p4

    .line 53
    invoke-static {v0, v10, v6, v9}, Lorg/waxmoon/engine/j40;->j(Lorg/waxmoon/engine/j40;Ljava/lang/String;ILjava/lang/String;)Landroid/service/credentials/CallingAppInfo;

    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/j40$b;->P3(I)Ljava/util/Set;

    .line 60
    move-result-object v11

    .line 61
    invoke-static/range {v16 .. v16}, Lorg/waxmoon/engine/cd;->b(Landroid/os/ICancellationSignal;)Landroid/os/CancellationSignal;

    .line 64
    move-result-object v12

    .line 65
    move-object/from16 v9, p1

    .line 67
    invoke-direct/range {v2 .. v15}, Lorg/waxmoon/engine/m11;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/IGetCredentialCallback;Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;JLandroid/credentials/IPrepareGetCredentialCallback;)V

    .line 70
    invoke-virtual {v1, v9, v2, v6}, Lorg/waxmoon/engine/j40$b;->R3(Landroid/credentials/GetCredentialRequest;Lorg/waxmoon/engine/j10;I)Ljava/util/List;

    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 80
    :try_start_0
    new-instance v3, Landroid/credentials/PrepareGetCredentialResponseInternal;

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct/range {v3 .. v8}, Landroid/credentials/PrepareGetCredentialResponseInternal;-><init>(ZLjava/util/Set;ZZLandroid/app/PendingIntent;)V

    .line 90
    invoke-interface {v15, v3}, Landroid/credentials/IPrepareGetCredentialCallback;->onResponse(Landroid/credentials/PrepareGetCredentialResponseInternal;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    const-string v5, "einA5Ng/papFNdj403jsq10fwePSbeyrXXr61thrj7ZWPtb/yXatqHA73/3ffq+vEznS/dF9radY\nYJM=\n"

    .line 106
    const-string v6, "M1qzkb0fzMQ=\n"

    .line 108
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/j40$b;->Q3(Ljava/util/List;)V

    .line 132
    invoke-interface/range {v16 .. v16}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method public final P3(I)Ljava/util/Set;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/rg1;->m:Lorg/waxmoon/engine/rg1;

    .line 8
    const-string v2, "pnR+5kzlSGukakTxTPlKa6Zj\n"

    .line 10
    const-string v3, "xQYbgimLPAI=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, p1, v3, v2}, Lorg/waxmoon/engine/rg1;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    const-string v1, "qg==\n"

    .line 29
    const-string v2, "kG0syDs3pso=\n"

    .line 31
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    array-length v1, p1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_1

    .line 43
    aget-object v3, p1, v2

    .line 45
    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_0

    .line 51
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method public final Q3(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o40;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/o40;-><init>()V

    .line 6
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 9
    return-void
.end method

.method public R1(II)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/h3;->u:Lorg/waxmoon/engine/h3;

    .line 7
    sget-object v2, Lorg/waxmoon/engine/i3;->n:Lorg/waxmoon/engine/i3;

    .line 9
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/xp0;->l(Lorg/waxmoon/engine/h3;Lorg/waxmoon/engine/i3;I)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j40$b;->P3(I)Ljava/util/Set;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 24
    invoke-static {v2}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, p1}, Lorg/waxmoon/engine/j40;->v(Landroid/content/Context;I)Ljava/util/Set;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, p1, p2, v1, v2}, Lorg/waxmoon/engine/wn;->f(Landroid/content/Context;IILjava/util/Set;Ljava/util/Set;)Ljava/util/List;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final R3(Landroid/credentials/GetCredentialRequest;Lorg/waxmoon/engine/j10;I)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j40;->C()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lorg/waxmoon/engine/q40;

    .line 17
    invoke-direct {v1}, Lorg/waxmoon/engine/q40;-><init>()V

    .line 20
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/rn;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lorg/waxmoon/engine/r40;

    .line 38
    invoke-direct {v1}, Lorg/waxmoon/engine/r40;-><init>()V

    .line 41
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lorg/waxmoon/engine/rn;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 51
    invoke-static {v1, v0, p3}, Lorg/waxmoon/engine/j40;->k(Lorg/waxmoon/engine/j40;Ljava/util/List;I)Ljava/util/Set;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, p2, v0, p3}, Lorg/waxmoon/engine/j40;->m(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/j10;Ljava/util/Set;I)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Lorg/waxmoon/engine/s40;

    .line 67
    invoke-direct {v2}, Lorg/waxmoon/engine/s40;-><init>()V

    .line 70
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 77
    move-result-object v2

    .line 78
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/List;

    .line 84
    invoke-static {v1, p2, p1, p3}, Lorg/waxmoon/engine/j40;->l(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/z91;Ljava/util/List;I)Ljava/util/List;

    .line 87
    move-result-object p1

    .line 88
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 90
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 93
    invoke-interface {p3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 96
    invoke-interface {p3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 107
    invoke-virtual {p1}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 114
    move-result-object p1

    .line 115
    new-instance v1, Lorg/waxmoon/engine/t40;

    .line 117
    invoke-direct {v1}, Lorg/waxmoon/engine/t40;-><init>()V

    .line 120
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 127
    move-result-object v1

    .line 128
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/util/List;

    .line 134
    invoke-static {v0, p2, p1, p3}, Lorg/waxmoon/engine/j40;->l(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/z91;Ljava/util/List;I)Ljava/util/List;

    .line 137
    move-result-object p1

    .line 138
    :goto_0
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/j40$b;->D3(Lorg/waxmoon/engine/z91;)V

    .line 141
    return-object p1
.end method

.method public final S3(Landroid/credentials/CreateCredentialRequest;Landroid/credentials/ICreateCredentialCallback;Lorg/waxmoon/engine/gn;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/l40;->a(Landroid/credentials/CreateCredentialRequest;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/m40;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p3, p1, p4}, Lorg/waxmoon/engine/j40;->l(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/z91;Ljava/util/List;I)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 21
    :try_start_0
    const-string p4, "IdEwLYKWGygjzTE7iJELbyHTJ3GujRpnNNoXLYibGmg01jUzqIccYzDLPTCD0StfEPoLEaKgPFQF\n/gAasrAvUgnwGgw=\n"

    .line 23
    const-string v0, "QL9UX+3/fwY=\n"

    .line 25
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p4

    .line 29
    const-string v0, "ZO6zYxWHX7FPofxwE4tRq1mh8nYGi1KkSO32Lg==\n"

    .line 31
    const-string v1, "KoGTAGfiPsU=\n"

    .line 33
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p2, p4, v0}, Landroid/credentials/ICreateCredentialCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p2

    .line 42
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 45
    move-result-object p4

    .line 46
    const-string v0, "CTGbx3tECec2LYPbcANA5i4HmsBxFkDmLmKh8WwBAf0lAZrXegEO/SkjhPF/CAzrISGDkn0FDOUi\nI4vZJEQ=\n"

    .line 48
    const-string v1, "QELosh5kYIk=\n"

    .line 50
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    invoke-static {p4, v0, p2}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    :cond_0
    :goto_0
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/j40$b;->D3(Lorg/waxmoon/engine/z91;)V

    .line 64
    new-instance p2, Lorg/waxmoon/engine/o40;

    .line 66
    invoke-direct {p2}, Lorg/waxmoon/engine/o40;-><init>()V

    .line 69
    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 72
    return-void
.end method

.method public T2(Ljava/util/List;Ljava/util/List;ILandroid/os/IBinder;)V
    .locals 5

    .line 1
    invoke-static {p4}, Landroid/credentials/ISetEnabledProvidersCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/credentials/ISetEnabledProvidersCallback;

    .line 4
    move-result-object p4

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 11
    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    sget-object p2, Lorg/waxmoon/engine/rg1;->m:Lorg/waxmoon/engine/rg1;

    .line 19
    const-string v2, "M67NKWHu9RQxsPc+YfL3FDO5\n"

    .line 21
    const-string v3, "UNyoTQSAgX0=\n"

    .line 23
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    const-string v3, "4A==\n"

    .line 29
    const-string v4, "2myJ+ZkLEmE=\n"

    .line 31
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, v1}, Lorg/waxmoon/engine/f40;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {p2, p3, v3, v2, v1}, Lorg/waxmoon/engine/rg1;->c(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string v1, "Ik/IfSF2Y3ogUfJqIWpheiJY8mk2cXpyM0Q=\n"

    .line 45
    const-string v2, "QT2tGUQYFxM=\n"

    .line 47
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const-string v2, "Jg==\n"

    .line 53
    const-string v4, "HEh0ZcA3vcI=\n"

    .line 55
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2, p1}, Lorg/waxmoon/engine/f40;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p3, v3, v1, p1}, Lorg/waxmoon/engine/rg1;->c(IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    :try_start_0
    sget-object p1, Lorg/waxmoon/engine/h3;->t:Lorg/waxmoon/engine/h3;

    .line 68
    sget-object p2, Lorg/waxmoon/engine/i3;->n:Lorg/waxmoon/engine/i3;

    .line 70
    invoke-static {p1, p2, v0}, Lorg/waxmoon/engine/xp0;->l(Lorg/waxmoon/engine/h3;Lorg/waxmoon/engine/i3;I)V

    .line 73
    invoke-interface {p4}, Landroid/credentials/ISetEnabledProvidersCallback;->onResponse()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p1

    .line 78
    sget-object p2, Lorg/waxmoon/engine/h3;->t:Lorg/waxmoon/engine/h3;

    .line 80
    sget-object p3, Lorg/waxmoon/engine/i3;->o:Lorg/waxmoon/engine/i3;

    .line 82
    invoke-static {p2, p3, v0}, Lorg/waxmoon/engine/xp0;->l(Lorg/waxmoon/engine/h3;Lorg/waxmoon/engine/i3;I)V

    .line 85
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    const-string p3, "76NlPpPiUHzSuDYimLRIfs++cWuEp1Rlyb5lLszi\n"

    .line 91
    const-string p4, "ptAWS/bCJxU=\n"

    .line 93
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p3

    .line 97
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    invoke-static {p2, p3, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    return-void
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/pn;->a(Landroid/content/Context;)Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public b2(Landroid/credentials/UnregisterCredentialDescriptionRequest;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v2, "aPgbC5hlZf945Cocmmhz5Wn/CAK7aWXob/8ZGpZjeKtq/x0G329353H/BwmvbXXgfPEMVN8=\n"

    .line 12
    const-string v3, "HZZpbv8MFos=\n"

    .line 14
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/j40;->C()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-static {p3}, Lorg/waxmoon/engine/nn;->f(I)Lorg/waxmoon/engine/nn;

    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/nn;->e(Landroid/credentials/UnregisterCredentialDescriptionRequest;Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 47
    const-string p2, "ltQRNmxtp5S+3gRiamqyxL/DBCd9\n"

    .line 49
    const-string p3, "0LFwQhkfwrQ=\n"

    .line 51
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1
.end method

.method public l1(Landroid/credentials/GetCredentialRequest;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 3
    move/from16 v4, p5

    .line 5
    invoke-static {p2}, Landroid/credentials/IGetCandidateCredentialsCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/credentials/IGetCandidateCredentialsCallback;

    .line 8
    move-result-object v6

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v3, "q/p03ZiNrmv46XDbr4WuaLHqdNuJp7JpvOt724WFrH/4+XzbhMSjbbTifMGLtKFvs+9yytbE\n"

    .line 20
    const-string v5, "2I4Vr+zkwAw=\n"

    .line 22
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/cd;->a()Landroid/os/ICancellationSignal;

    .line 42
    move-result-object v12

    .line 43
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 46
    move-result v5

    .line 47
    new-instance v1, Lorg/waxmoon/engine/c10;

    .line 49
    iget-object v2, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 51
    invoke-static {v2}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 57
    invoke-static {v3}, Lorg/waxmoon/engine/j40;->h(Lorg/waxmoon/engine/j40;)Lorg/waxmoon/engine/j40$c;

    .line 60
    move-result-object v3

    .line 61
    iget-object v7, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 63
    invoke-static {v7}, Lorg/waxmoon/engine/j40;->f(Lorg/waxmoon/engine/j40;)Ljava/lang/Object;

    .line 66
    move-result-object v7

    .line 67
    iget-object v8, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 69
    invoke-virtual {p1}, Landroid/credentials/GetCredentialRequest;->getOrigin()Ljava/lang/String;

    .line 72
    move-result-object v9

    .line 73
    invoke-static {v8, v0, v4, v9}, Lorg/waxmoon/engine/j40;->j(Lorg/waxmoon/engine/j40;Ljava/lang/String;ILjava/lang/String;)Landroid/service/credentials/CallingAppInfo;

    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/j40$b;->P3(I)Ljava/util/Set;

    .line 80
    move-result-object v9

    .line 81
    invoke-static {v12}, Lorg/waxmoon/engine/cd;->b(Landroid/os/ICancellationSignal;)Landroid/os/CancellationSignal;

    .line 84
    move-result-object v10

    .line 85
    move-object/from16 v11, p3

    .line 87
    move-object v0, v1

    .line 88
    move-object v1, v2

    .line 89
    move-object v2, v3

    .line 90
    move-object v3, v7

    .line 91
    move-object v7, p1

    .line 92
    invoke-direct/range {v0 .. v11}, Lorg/waxmoon/engine/c10;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/IGetCandidateCredentialsCallback;Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;Landroid/os/IBinder;)V

    .line 95
    iget-object v1, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 97
    invoke-static {v1, v4, v0}, Lorg/waxmoon/engine/j40;->i(Lorg/waxmoon/engine/j40;ILorg/waxmoon/engine/z91;)V

    .line 100
    iget-object v1, p0, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 102
    invoke-virtual {p1}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 109
    move-result-object p1

    .line 110
    new-instance v2, Lorg/waxmoon/engine/p40;

    .line 112
    invoke-direct {v2}, Lorg/waxmoon/engine/p40;-><init>()V

    .line 115
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/util/List;

    .line 129
    invoke-static {v1, v0, p1, v4}, Lorg/waxmoon/engine/j40;->l(Lorg/waxmoon/engine/j40;Lorg/waxmoon/engine/z91;Ljava/util/List;I)Ljava/util/List;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/j40$b;->L2(Lorg/waxmoon/engine/c10;)V

    .line 136
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_0

    .line 142
    :try_start_0
    const-string v0, "FGLW7MXehIIWftf6z9mUxRRgwbDt0pTvFGLW987WlMk2ftf6z9mUxRRgwdvS1IXcAWXd8ITjufww\nU/zR9fSy6TFJ/Mrj9qw=\n"

    .line 144
    const-string v1, "dQyynqq34Kw=\n"

    .line 146
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    const-string v1, "eeufg9t/oPlZ8NaBxWnk/UHl1ozIeKj5F+vRwN1yre8X4NqWwHmhsg==\n"

    .line 152
    const-string v2, "N4S/4KkaxJw=\n"

    .line 154
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v6, v0, v1}, Landroid/credentials/IGetCandidateCredentialsCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    const-string v3, "KWliuUlSCG8WdXqlQhVBbg5fY75DAEFuDjpYi0kGInMFfnSiWBsAbSN7faBOEwJqQHlwoEAQAGIL\nIDE=\n"

    .line 174
    const-string v4, "YBoRzCxyYQE=\n"

    .line 176
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    invoke-static {v1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j40$b;->Q3(Ljava/util/List;)V

    .line 200
    invoke-interface {v12}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 203
    move-result-object p1

    .line 204
    return-object p1
.end method

.method public l3(Landroid/content/ComponentName;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v2, "UKwCkFLJzwVdnDWbV87NFFC+K65BxNUJXbo1rVbZ1QlaumeJWt/LQFqwKo5cxcYOTZEmk1aRgw==\n"

    .line 12
    const-string v3, "Od9H/jOro2A=\n"

    .line 14
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "DZilcg==\n"

    .line 37
    const-string v2, "Y+3JHtlMlwg=\n"

    .line 39
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez p1, :cond_1

    .line 49
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const-string p2, "vUXFCPxsO82wdfID+Ws53L1X7DbvYSHBsFPyNfh8IcG3U6AF8mMnx7pT7hLTbzrN9F/zRvN7O8Q=\n"

    .line 55
    const-string p3, "1DaAZp0OV6g=\n"

    .line 57
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    return v0

    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 75
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/j40$b;->P3(I)Ljava/util/Set;

    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_2

    .line 81
    return v0

    .line 82
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    const-string p2, "HlPdYvLqWqITY+pp9+1Ysx5B9Fzh50CuE0XqX/b6QK4URbhv/OVGqBlF9niz5leqEgD8Y/b7FqkY\nVLhh8vxVr1dS/X3m7UWzEkS4b/zlRqgZRfZ4\n"

    .line 93
    const-string p3, "dyCYDJOINsc=\n"

    .line 95
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    const-string p2, "YskjziLFrEEy2CPVO86nQHzPbNYqzKwFdtQpy2vPplEy1i3MKMnpQX3eP5glzr0Ff9o42yOBu0Bj\nzinLP8inQjLYI9U7zqdAfM8=\n"

    .line 106
    const-string p3, "ErtMuEuhySU=\n"

    .line 108
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1
.end method

.method public p(Landroid/credentials/RegisterCredentialDescriptionRequest;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v2, "xV2ZP6UsK0H0SpsyszY6WtZUujOlOzxax0yXObh4OVrDUN41tzQiWtlfrje1My9U0gLe\n"

    .line 12
    const-string v3, "tzj+VtZYTjM=\n"

    .line 14
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/j40;->C()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-static {p3}, Lorg/waxmoon/engine/nn;->f(I)Lorg/waxmoon/engine/nn;

    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/nn;->d(Landroid/credentials/RegisterCredentialDescriptionRequest;Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 47
    const-string p2, "pQelQd/muP+NDbAV2eGtr4wQsFDO\n"

    .line 49
    const-string p3, "42LENaqU3d8=\n"

    .line 51
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1
.end method

.method public s0(Landroid/credentials/GetCredentialRequest;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    move/from16 v6, p4

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/credentials/IGetCredentialCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/credentials/IGetCredentialCallback;

    .line 10
    move-result-object v8

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    move-result-wide v13

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v4, "WXMsvXpEAWgKYjWqbVgbam1iOYx8SAtqRHMkrmINGGZeb22sb0EDZkRgHa5tRg5oTz1t\n"

    .line 26
    const-string v5, "KgdNzw4tbw8=\n"

    .line 28
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lorg/waxmoon/engine/cd;->a()Landroid/os/ICancellationSignal;

    .line 48
    move-result-object v15

    .line 49
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 52
    move-result v7

    .line 53
    new-instance v2, Lorg/waxmoon/engine/j10;

    .line 55
    iget-object v3, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 57
    invoke-static {v3}, Lorg/waxmoon/engine/j40;->e(Lorg/waxmoon/engine/j40;)Landroid/content/Context;

    .line 60
    move-result-object v3

    .line 61
    iget-object v4, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 63
    invoke-static {v4}, Lorg/waxmoon/engine/j40;->h(Lorg/waxmoon/engine/j40;)Lorg/waxmoon/engine/j40$c;

    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 69
    invoke-static {v5}, Lorg/waxmoon/engine/j40;->f(Lorg/waxmoon/engine/j40;)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    iget-object v9, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 75
    invoke-virtual/range {p1 .. p1}, Landroid/credentials/GetCredentialRequest;->getOrigin()Ljava/lang/String;

    .line 78
    move-result-object v10

    .line 79
    invoke-static {v9, v0, v6, v10}, Lorg/waxmoon/engine/j40;->j(Lorg/waxmoon/engine/j40;Ljava/lang/String;ILjava/lang/String;)Landroid/service/credentials/CallingAppInfo;

    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/j40$b;->P3(I)Ljava/util/Set;

    .line 86
    move-result-object v11

    .line 87
    invoke-static {v15}, Lorg/waxmoon/engine/cd;->b(Landroid/os/ICancellationSignal;)Landroid/os/CancellationSignal;

    .line 90
    move-result-object v12

    .line 91
    move-object/from16 v9, p1

    .line 93
    invoke-direct/range {v2 .. v14}, Lorg/waxmoon/engine/j10;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILandroid/credentials/IGetCredentialCallback;Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;J)V

    .line 96
    iget-object v0, v1, Lorg/waxmoon/engine/j40$b;->m:Lorg/waxmoon/engine/j40;

    .line 98
    invoke-static {v0, v6, v2}, Lorg/waxmoon/engine/j40;->i(Lorg/waxmoon/engine/j40;ILorg/waxmoon/engine/z91;)V

    .line 101
    invoke-virtual {v1, v9, v2, v6}, Lorg/waxmoon/engine/j40$b;->R3(Landroid/credentials/GetCredentialRequest;Lorg/waxmoon/engine/j10;I)Ljava/util/List;

    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 111
    :try_start_0
    const-string v0, "c+jyAN3nP4Fx9PMW1+AvxnPq5Vz16y/sYOPyF9z6Ms5+w+4R1/4vxn3ouCbr3h7wXMnJMeDLH+pc\n0t8z/g==\n"

    .line 113
    const-string v3, "EoaWcrKOW68=\n"

    .line 115
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    const-string v3, "LwRyyi7HKBwPHzvIMNFsGBcKO8U9wCAcQQQ8iSjKJQpBDzffNcEpVw==\n"

    .line 121
    const-string v4, "YWtSqVyiTHk=\n"

    .line 123
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v8, v0, v3}, Landroid/credentials/IGetCredentialCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    invoke-static {}, Lorg/waxmoon/engine/j40;->n()Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    const-string v5, "AMvTm0haIJM/18uHQx1pkif90pxCCGmSJ5jpqUgOCo8s3MWAWRMokQrZzIJPGyqWadvBgkEYKJ4i\ngoA=\n"

    .line 143
    const-string v6, "Sbig7i16Sf0=\n"

    .line 145
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {v3, v0}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/j40$b;->Q3(Ljava/util/List;)V

    .line 169
    invoke-interface {v15}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method
