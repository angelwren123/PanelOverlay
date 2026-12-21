.class public final Lpk/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/l1$o;,
        Lpk/l1$o0;
    }
.end annotation


# static fields
.field private static final OO:[Lpk/lI;

.field public static final OO0:Lpk/l1;

.field private static final Oo:[Lpk/lI;

.field public static final Oo0:Lpk/l1;

.field public static final o0O:Lpk/l1;

.field public static final oO:Lpk/l1$o0;

.field public static final oo0:Lpk/l1;


# instance fields
.field public final O:Z

.field public final o:Z

.field private final o0:[Ljava/lang/String;

.field private final oo:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lpk/l1$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk/l1$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpk/l1;->oO:Lpk/l1$o0;

    .line 9
    sget-object v2, Lpk/lI;->a0:Lpk/lI;

    .line 11
    sget-object v3, Lpk/lI;->b0:Lpk/lI;

    .line 13
    sget-object v4, Lpk/lI;->c0:Lpk/lI;

    .line 15
    sget-object v5, Lpk/lI;->L:Lpk/lI;

    .line 17
    sget-object v6, Lpk/lI;->Q:Lpk/lI;

    .line 19
    sget-object v7, Lpk/lI;->M:Lpk/lI;

    .line 21
    sget-object v8, Lpk/lI;->R:Lpk/lI;

    .line 23
    sget-object v9, Lpk/lI;->X:Lpk/lI;

    .line 25
    sget-object v10, Lpk/lI;->W:Lpk/lI;

    .line 27
    filled-new-array/range {v2 .. v10}, [Lpk/lI;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lpk/l1;->Oo:[Lpk/lI;

    .line 33
    sget-object v11, Lpk/lI;->v:Lpk/lI;

    .line 35
    sget-object v12, Lpk/lI;->w:Lpk/lI;

    .line 37
    sget-object v13, Lpk/lI;->_l0o:Lpk/lI;

    .line 39
    sget-object v14, Lpk/lI;->_0ol:Lpk/lI;

    .line 41
    sget-object v15, Lpk/lI;->Il1:Lpk/lI;

    .line 43
    sget-object v16, Lpk/lI;->lIlI:Lpk/lI;

    .line 45
    sget-object v17, Lpk/lI;->o00:Lpk/lI;

    .line 47
    filled-new-array/range {v2 .. v17}, [Lpk/lI;

    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lpk/l1;->OO:[Lpk/lI;

    .line 53
    new-instance v2, Lpk/l1$o;

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v2, v3}, Lpk/l1$o;-><init>(Z)V

    .line 59
    array-length v4, v0

    .line 60
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, [Lpk/lI;

    .line 66
    invoke-virtual {v2, v0}, Lpk/l1$o;->o0([Lpk/lI;)Lpk/l1$o;

    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Lpk/_lI1_;->________:Lpk/_lI1_;

    .line 72
    sget-object v4, Lpk/_lI1_;->_________:Lpk/_lI1_;

    .line 74
    filled-new-array {v2, v4}, [Lpk/_lI1_;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v5}, Lpk/l1$o;->Oo([Lpk/_lI1_;)Lpk/l1$o;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v3}, Lpk/l1$o;->oo(Z)Lpk/l1$o;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lpk/l1$o;->o()Lpk/l1;

    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lpk/l1;->o0O:Lpk/l1;

    .line 92
    new-instance v0, Lpk/l1$o;

    .line 94
    invoke-direct {v0, v3}, Lpk/l1$o;-><init>(Z)V

    .line 97
    array-length v5, v1

    .line 98
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    check-cast v5, [Lpk/lI;

    .line 104
    invoke-virtual {v0, v5}, Lpk/l1$o;->o0([Lpk/lI;)Lpk/l1$o;

    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v2, v4}, [Lpk/_lI1_;

    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v0, v5}, Lpk/l1$o;->Oo([Lpk/_lI1_;)Lpk/l1$o;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v3}, Lpk/l1$o;->oo(Z)Lpk/l1$o;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lpk/l1$o;->o()Lpk/l1;

    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lpk/l1;->Oo0:Lpk/l1;

    .line 126
    new-instance v0, Lpk/l1$o;

    .line 128
    invoke-direct {v0, v3}, Lpk/l1$o;-><init>(Z)V

    .line 131
    array-length v5, v1

    .line 132
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, [Lpk/lI;

    .line 138
    invoke-virtual {v0, v1}, Lpk/l1$o;->o0([Lpk/lI;)Lpk/l1$o;

    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lpk/_lI1_;->__________:Lpk/_lI1_;

    .line 144
    sget-object v5, Lpk/_lI1_;->o_:Lpk/_lI1_;

    .line 146
    filled-new-array {v2, v4, v1, v5}, [Lpk/_lI1_;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lpk/l1$o;->Oo([Lpk/_lI1_;)Lpk/l1$o;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v3}, Lpk/l1$o;->oo(Z)Lpk/l1$o;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lpk/l1$o;->o()Lpk/l1;

    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lpk/l1;->OO0:Lpk/l1;

    .line 164
    new-instance v0, Lpk/l1$o;

    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v0, v1}, Lpk/l1$o;-><init>(Z)V

    .line 170
    invoke-virtual {v0}, Lpk/l1$o;->o()Lpk/l1;

    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lpk/l1;->oo0:Lpk/l1;

    .line 176
    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lpk/l1;->o:Z

    .line 6
    iput-boolean p2, p0, Lpk/l1;->O:Z

    .line 8
    iput-object p3, p0, Lpk/l1;->o0:[Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lpk/l1;->oo:[Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static final synthetic O(Lpk/l1;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk/l1;->oo:[Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lpk/l1;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk/l1;->o0:[Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final Oo()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpk/_lI1_;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpk/l1;->oo:[Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    aget-object v4, v0, v3

    .line 17
    sget-object v5, Lpk/_lI1_;->_______:Lpk/_oO0_;

    .line 19
    invoke-virtual {v5, v4}, Lpk/_oO0_;->o(Ljava/lang/String;)Lpk/_lI1_;

    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lpk/l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 10
    return v0

    .line 11
    :cond_1
    check-cast p1, Lpk/l1;

    .line 13
    iget-boolean v2, p1, Lpk/l1;->o:Z

    .line 15
    iget-boolean v3, p0, Lpk/l1;->o:Z

    .line 17
    if-eq v3, v2, :cond_2

    .line 19
    return v1

    .line 20
    :cond_2
    if-eqz v3, :cond_5

    .line 22
    iget-object v2, p0, Lpk/l1;->o0:[Ljava/lang/String;

    .line 24
    iget-object v3, p1, Lpk/l1;->o0:[Ljava/lang/String;

    .line 26
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v2, p0, Lpk/l1;->oo:[Ljava/lang/String;

    .line 35
    iget-object v3, p1, Lpk/l1;->oo:[Ljava/lang/String;

    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 43
    return v1

    .line 44
    :cond_4
    iget-boolean v2, p0, Lpk/l1;->O:Z

    .line 46
    iget-boolean p1, p1, Lpk/l1;->O:Z

    .line 48
    if-eq v2, p1, :cond_5

    .line 50
    return v1

    .line 51
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpk/l1;->o:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lpk/l1;->o0:[Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    const/16 v2, 0x20f

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/lit8 v2, v2, 0x1f

    .line 21
    iget-object v0, p0, Lpk/l1;->oo:[Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 28
    move-result v1

    .line 29
    :cond_1
    add-int/2addr v2, v1

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 32
    iget-boolean v0, p0, Lpk/l1;->O:Z

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 36
    add-int/2addr v2, v0

    .line 37
    return v2

    .line 38
    :cond_2
    const/16 v0, 0x11

    .line 40
    return v0
.end method

.method public final o0(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 5

    .line 1
    const-string v0, "sslSocket"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/l1;->o0:[Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "sslSocket.enabledCipherSuites"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lpk/l1;->o0:[Ljava/lang/String;

    .line 21
    sget-object v2, Lpk/lI;->O:Lpk/lI$o;

    .line 23
    invoke-virtual {v2}, Lpk/lI$o;->o0()Ljava/util/Comparator;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v1, v2}, Lqk/oo;->O0O0O([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Lpk/l1;->oo:[Ljava/lang/String;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "sslSocket.enabledProtocols"

    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v2, p0, Lpk/l1;->oo:[Ljava/lang/String;

    .line 51
    invoke-static {}, Lkotlin/comparisons/oo;->O0O0()Ljava/util/Comparator;

    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v2, v3}, Lqk/oo;->O0O0O([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    const-string v3, "supportedCipherSuites"

    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v3, Lpk/lI;->O:Lpk/lI$o;

    .line 75
    invoke-virtual {v3}, Lpk/lI$o;->o0()Ljava/util/Comparator;

    .line 78
    move-result-object v3

    .line 79
    const-string v4, "TLS_FALLBACK_SCSV"

    .line 81
    invoke-static {v2, v4, v3}, Lqk/oo;->OoOo([Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I

    .line 84
    move-result v3

    .line 85
    const-string v4, "cipherSuitesIntersection"

    .line 87
    if-eqz p2, :cond_2

    .line 89
    const/4 p2, -0x1

    .line 90
    if-eq v3, p2, :cond_2

    .line 92
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    aget-object p2, v2, v3

    .line 97
    const-string v2, "supportedCipherSuites[indexOfFallbackScsv]"

    .line 99
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-static {v0, p2}, Lqk/oo;->o0O([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    :cond_2
    new-instance p2, Lpk/l1$o;

    .line 108
    invoke-direct {p2, p0}, Lpk/l1$o;-><init>(Lpk/l1;)V

    .line 111
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    array-length v2, v0

    .line 115
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, [Ljava/lang/String;

    .line 121
    invoke-virtual {p2, v0}, Lpk/l1$o;->O([Ljava/lang/String;)Lpk/l1$o;

    .line 124
    move-result-object p2

    .line 125
    const-string v0, "tlsVersionsIntersection"

    .line 127
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    array-length v0, v1

    .line 131
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, [Ljava/lang/String;

    .line 137
    invoke-virtual {p2, v0}, Lpk/l1$o;->oO([Ljava/lang/String;)Lpk/l1$o;

    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lpk/l1$o;->o()Lpk/l1;

    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lpk/l1;->Oo()Ljava/util/List;

    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_3

    .line 151
    iget-object v0, p2, Lpk/l1;->oo:[Ljava/lang/String;

    .line 153
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 156
    :cond_3
    invoke-virtual {p2}, Lpk/l1;->oo()Ljava/util/List;

    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_4

    .line 162
    iget-object p2, p2, Lpk/l1;->o0:[Ljava/lang/String;

    .line 164
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 167
    :cond_4
    return-void
.end method

.method public final oO(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    .line 1
    const-string v0, "socket"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lpk/l1;->o:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lpk/l1;->oo:[Ljava/lang/String;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Lkotlin/comparisons/oo;->O0O0()Ljava/util/Comparator;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, v2, v3}, Lqk/oo;->O00([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Lpk/l1;->o0:[Ljava/lang/String;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    sget-object v2, Lpk/lI;->O:Lpk/lI$o;

    .line 41
    invoke-virtual {v2}, Lpk/lI$o;->o0()Ljava/util/Comparator;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, p1, v2}, Lqk/oo;->O00([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    return v1

    .line 52
    :cond_2
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public final oo()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpk/lI;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpk/l1;->o0:[Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    aget-object v4, v0, v3

    .line 17
    sget-object v5, Lpk/lI;->O:Lpk/lI$o;

    .line 19
    invoke-virtual {v5, v4}, Lpk/lI$o;->O(Ljava/lang/String;)Lpk/lI;

    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpk/l1;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "ConnectionSpec()"

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "ConnectionSpec(cipherSuites="

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lpk/l1;->oo()Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "[all enabled]"

    .line 21
    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", tlsVersions="

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0}, Lpk/l1;->Oo()Ljava/util/List;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", supportsTlsExtensions="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Lpk/l1;->O:Z

    .line 51
    const/16 v2, 0x29

    .line 53
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->OoOo(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
