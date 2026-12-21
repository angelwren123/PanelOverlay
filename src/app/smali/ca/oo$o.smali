.class public final Lca/oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lca/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static oo(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "Connection"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "Keep-Alive"

    .line 12
    invoke-static {v0, p0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    const-string v0, "Proxy-Authenticate"

    .line 20
    invoke-static {v0, p0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    const-string v0, "Proxy-Authorization"

    .line 28
    invoke-static {v0, p0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    const-string v0, "TE"

    .line 36
    invoke-static {v0, p0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 42
    const-string v0, "Trailers"

    .line 44
    invoke-static {v0, p0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 50
    const-string v0, "Transfer-Encoding"

    .line 52
    invoke-static {v0, p0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 58
    const-string v0, "Upgrade"

    .line 60
    invoke-static {v0, p0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_0

    .line 66
    return v1

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method


# virtual methods
.method public final O(Lpk/_0;Lca/o0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lpk/_0;->O()Lpk/oOoO;

    .line 4
    move-result-object p1

    .line 5
    iget-boolean p1, p1, Lpk/oOoO;->O:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p2}, Lca/o0;->o0()Lpk/oOoO;

    .line 12
    move-result-object p1

    .line 13
    iget-boolean p1, p1, Lpk/oOoO;->O:Z

    .line 15
    if-nez p1, :cond_0

    .line 17
    invoke-virtual {p2}, Lca/o0;->oO()Lpk/____;

    .line 20
    move-result-object p1

    .line 21
    const-string p2, "Vary"

    .line 23
    invoke-virtual {p1, p2}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const-string p2, "*"

    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final o(Lpk/____;Lpk/____;)Lpk/____;
    .locals 13

    .line 1
    new-instance v0, Lpk/____$o;

    .line 3
    invoke-direct {v0}, Lpk/____$o;-><init>()V

    .line 6
    invoke-virtual {p1}, Lpk/____;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const-string v4, "Content-Type"

    .line 14
    const-string v5, "Content-Encoding"

    .line 16
    const-string v6, "Content-Length"

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ge v3, v1, :cond_4

    .line 21
    invoke-virtual {p1, v3}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {p1, v3}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 28
    move-result-object v9

    .line 29
    const-string v10, "Warning"

    .line 31
    invoke-static {v10, v8, v7}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    move-result v10

    .line 35
    if-eqz v10, :cond_0

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x0

    .line 39
    const-string v12, "1"

    .line 41
    invoke-static {v9, v12, v2, v10, v11}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-static {v6, v8, v7}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_2

    .line 54
    invoke-static {v5, v8, v7}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 60
    invoke-static {v4, v8, v7}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v8}, Lca/oo$o;->oo(Ljava/lang/String;)Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 73
    invoke-virtual {p2, v8}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_3

    .line 79
    :cond_2
    :goto_1
    invoke-virtual {v0, v8, v9}, Lpk/____$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 82
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {p2}, Lpk/____;->size()I

    .line 88
    move-result p1

    .line 89
    :goto_3
    if-ge v2, p1, :cond_7

    .line 91
    invoke-virtual {p2, v2}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {v6, v1, v7}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_6

    .line 101
    invoke-static {v5, v1, v7}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_6

    .line 107
    invoke-static {v4, v1, v7}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-static {v1}, Lca/oo$o;->oo(Ljava/lang/String;)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 120
    invoke-virtual {p2, v2}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v1, v3}, Lpk/____$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 127
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-virtual {v0}, Lpk/____$o;->Oo()Lpk/____;

    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method public final o0(Lpk/_0;Lpk/_0ol;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lpk/_0;->O()Lpk/oOoO;

    .line 4
    move-result-object p1

    .line 5
    iget-boolean p1, p1, Lpk/oOoO;->O:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p2}, Lpk/_0ol;->O()Lpk/oOoO;

    .line 12
    move-result-object p1

    .line 13
    iget-boolean p1, p1, Lpk/oOoO;->O:Z

    .line 15
    if-nez p1, :cond_0

    .line 17
    invoke-virtual {p2}, Lpk/_0ol;->o0O()Lpk/____;

    .line 20
    move-result-object p1

    .line 21
    const-string p2, "Vary"

    .line 23
    invoke-virtual {p1, p2}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const-string p2, "*"

    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method
