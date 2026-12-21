.class public abstract Lj0/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/lang/Object;

.field private static final OO:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lj0/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final Oo:Ljava/lang/Object;

.field private static final o:Ljava/lang/Object;

.field private static final o0:Ljava/lang/Object;

.field public static final synthetic o0O:I

.field private static final oO:Ljava/lang/Object;

.field private static final oo:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj0/c0;

    .line 3
    const-string v1, "provider"

    .line 5
    invoke-direct {v0, v1}, Lj0/c0;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lj0/lll1;->o:Ljava/lang/Object;

    .line 10
    new-instance v0, Lj0/c0;

    .line 12
    invoke-direct {v0, v1}, Lj0/c0;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lj0/lll1;->O:Ljava/lang/Object;

    .line 17
    new-instance v0, Lj0/c0;

    .line 19
    const-string v1, "compositionLocalMap"

    .line 21
    invoke-direct {v0, v1}, Lj0/c0;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Lj0/lll1;->o0:Ljava/lang/Object;

    .line 26
    new-instance v0, Lj0/c0;

    .line 28
    const-string v1, "providerValues"

    .line 30
    invoke-direct {v0, v1}, Lj0/c0;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v0, Lj0/lll1;->oo:Ljava/lang/Object;

    .line 35
    new-instance v0, Lj0/c0;

    .line 37
    const-string v1, "providers"

    .line 39
    invoke-direct {v0, v1}, Lj0/c0;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v0, Lj0/lll1;->oO:Ljava/lang/Object;

    .line 44
    new-instance v0, Lj0/c0;

    .line 46
    const-string v1, "reference"

    .line 48
    invoke-direct {v0, v1}, Lj0/c0;-><init>(Ljava/lang/String;)V

    .line 51
    sput-object v0, Lj0/lll1;->Oo:Ljava/lang/Object;

    .line 53
    new-instance v0, Lc/o;

    .line 55
    const/16 v1, 0xf

    .line 57
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 60
    sput-object v0, Lj0/lll1;->OO:Ljava/util/Comparator;

    .line 62
    return-void
.end method

.method public static final O(IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lj0/lll1;->o0O(ILjava/util/List;)I

    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 9
    neg-int p0, p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 16
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lj0/b;

    .line 22
    iget v0, v0, Lj0/b;->O:I

    .line 24
    if-ge v0, p1, :cond_1

    .line 26
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lj0/b;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final O00()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj0/lll1;->Oo:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final O0O0(Lj0/b2;ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lj0/b2;->oo0(I)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    if-ne p2, p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    const-string v0, "Slot table is out of sync (expected "

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string p2, ", got "

    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const/16 p0, 0x29

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method public static final OO(Lj0/_________;Lj0/t;Lj0/b2;Lj0/o0O;)Lj0/s;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/_________;",
            "Lj0/t;",
            "Lj0/b2;",
            "Lj0/o0O;",
            ")",
            "Lj0/s;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/y1;

    .line 3
    invoke-direct {v0}, Lj0/y1;-><init>()V

    .line 6
    invoke-virtual {p2}, Lj0/b2;->l()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0}, Lj0/y1;->oo0()V

    .line 15
    :cond_0
    invoke-virtual {p2}, Lj0/b2;->oOoOo()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v0}, Lj0/y1;->o0O()V

    .line 24
    :cond_1
    iget v1, p2, Lj0/b2;->oo00:I

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz p3, :cond_7

    .line 30
    invoke-virtual {p2, v1}, Lj0/b2;->___(I)I

    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_7

    .line 36
    iget v4, p2, Lj0/b2;->o0o0o:I

    .line 38
    :goto_0
    if-lez v4, :cond_2

    .line 40
    invoke-virtual {p2, v4}, Lj0/b2;->lIlI(I)Z

    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 46
    invoke-virtual {p2, v4}, Lj0/b2;->____(I)I

    .line 49
    move-result v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-ltz v4, :cond_7

    .line 53
    invoke-virtual {p2, v4}, Lj0/b2;->lIlI(I)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_7

    .line 59
    invoke-virtual {p2, v4}, Lj0/b2;->_(I)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    add-int/lit8 v6, v4, 0x1

    .line 65
    invoke-virtual {p2, v4}, Lj0/b2;->ll1(I)I

    .line 68
    move-result v7

    .line 69
    add-int/2addr v7, v4

    .line 70
    move v4, v2

    .line 71
    :goto_1
    if-ge v6, v7, :cond_5

    .line 73
    invoke-virtual {p2, v6}, Lj0/b2;->ll1(I)I

    .line 76
    move-result v8

    .line 77
    add-int/2addr v8, v6

    .line 78
    if-le v8, v1, :cond_3

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {p2, v6}, Lj0/b2;->lIlI(I)Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_4

    .line 87
    move v6, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {p2, v6}, Lj0/b2;->___(I)I

    .line 92
    move-result v6

    .line 93
    :goto_2
    add-int/2addr v4, v6

    .line 94
    move v6, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_3
    invoke-virtual {p2, v1}, Lj0/b2;->lIlI(I)Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 102
    move v1, v3

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    invoke-virtual {p2, v1}, Lj0/b2;->___(I)I

    .line 107
    move-result v1

    .line 108
    :goto_4
    invoke-interface {p3, v5}, Lj0/o0O;->OO(Ljava/lang/Object;)V

    .line 111
    invoke-interface {p3, v4, v1}, Lj0/o0O;->o0(II)V

    .line 114
    invoke-interface {p3}, Lj0/o0O;->OO0()V

    .line 117
    :cond_7
    invoke-virtual {v0}, Lj0/y1;->ll()Lj0/b2;

    .line 120
    move-result-object p3

    .line 121
    :try_start_0
    invoke-virtual {p3}, Lj0/b2;->OO0()V

    .line 124
    invoke-virtual {p1}, Lj0/t;->o0()Lj0/r;

    .line 127
    move-result-object v1

    .line 128
    const v4, 0x78cc281

    .line 131
    invoke-virtual {p3, v4, v1}, Lj0/b2;->_0_o_O(ILjava/lang/Object;)V

    .line 134
    invoke-static {p3}, Lj0/b2;->IlIl(Lj0/b2;)V

    .line 137
    invoke-virtual {p1}, Lj0/t;->OO()Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p3, v1}, Lj0/b2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-virtual {p1}, Lj0/t;->o()Lj0/o0;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p2, v1, v3, p3}, Lj0/b2;->I1I1I(Lj0/o0;ILj0/b2;)Ljava/util/List;

    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p3}, Lj0/b2;->_o()I

    .line 155
    invoke-virtual {p3}, Lj0/b2;->O0O0()V

    .line 158
    invoke-virtual {p3}, Lj0/b2;->o0Oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    invoke-virtual {p3, v3}, Lj0/b2;->o00(Z)V

    .line 164
    new-instance p3, Lj0/s;

    .line 166
    invoke-direct {p3, v0}, Lj0/s;-><init>(Lj0/y1;)V

    .line 169
    sget-object v1, Lj0/c1;->o0O:Lj0/c1$o;

    .line 171
    invoke-virtual {v1, v0, p2}, Lj0/c1$o;->O(Lj0/y1;Ljava/util/List;)Z

    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_8

    .line 177
    new-instance v4, Lj0/II1;

    .line 179
    invoke-direct {v4, p0, p1}, Lj0/II1;-><init>(Lj0/_________;Lj0/t;)V

    .line 182
    invoke-virtual {v0}, Lj0/y1;->ll()Lj0/b2;

    .line 185
    move-result-object p0

    .line 186
    :try_start_1
    invoke-virtual {v1, p0, p2, v4}, Lj0/c1$o;->o(Lj0/b2;Ljava/util/List;Lj0/e1;)V

    .line 189
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    invoke-virtual {p0, v3}, Lj0/b2;->o00(Z)V

    .line 194
    return-object p3

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    invoke-virtual {p0, v2}, Lj0/b2;->o00(Z)V

    .line 199
    throw p1

    .line 200
    :cond_8
    return-object p3

    .line 201
    :catchall_1
    move-exception p0

    .line 202
    invoke-virtual {p3, v2}, Lj0/b2;->o00(Z)V

    .line 205
    throw p0
.end method

.method public static final OO0()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj0/lll1;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final Oo(Lj0/b2;Lj0/o1;)V
    .locals 3

    .line 1
    iget v0, p0, Lj0/b2;->oo00:I

    .line 3
    new-instance v1, L_0_o_O/llIl;

    .line 5
    const/16 v2, 0x13

    .line 7
    invoke-direct {v1, v2, p1, p0}, L_0_o_O/llIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v0, v1}, Lj0/b2;->o0o0o(ILlj/lI;)V

    .line 13
    return-void
.end method

.method public static final Oo0()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj0/lll1;->o0:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final OoOo(Lj0/b2;Lj0/o1;)V
    .locals 3

    .line 1
    iget v0, p0, Lj0/b2;->oo00:I

    .line 3
    new-instance v1, L_0_o_O/p0;

    .line 5
    const/16 v2, 0xb

    .line 7
    invoke-direct {v1, p1, v2}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {p0, v0, v1}, Lj0/b2;->o0o0o(ILlj/lI;)V

    .line 13
    invoke-virtual {p0}, Lj0/b2;->_______()Z

    .line 16
    return-void
.end method

.method public static final synthetic o()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lj0/lll1;->OO:Ljava/util/Comparator;

    .line 3
    return-object v0
.end method

.method public static final o0(Lj0/x1;Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lj0/x1;->l(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p2}, Lj0/x1;->ll(I)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-void

    .line 15
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 17
    invoke-virtual {p0, p2}, Lj0/x1;->O0O0O(I)I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, p2

    .line 22
    :goto_0
    if-ge v0, v1, :cond_1

    .line 24
    invoke-static {p0, p1, v0}, Lj0/lll1;->o0(Lj0/x1;Ljava/util/ArrayList;I)V

    .line 27
    invoke-virtual {p0, v0}, Lj0/x1;->O0O0O(I)I

    .line 30
    move-result p2

    .line 31
    add-int/2addr v0, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final o00()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj0/lll1;->oO:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final o0O(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 10
    add-int v2, v1, v0

    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lj0/b;

    .line 20
    iget v3, v3, Lj0/b;->O:I

    .line 22
    invoke-static {v3, p0}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 33
    add-int/lit8 v0, v2, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 39
    neg-int p0, v1

    .line 40
    return p0
.end method

.method public static final o0o0(Lj0/x1;)Z
    .locals 2

    .line 1
    iget v0, p0, Lj0/x1;->o0O:I

    .line 3
    iget p0, p0, Lj0/x1;->OO0:I

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p0, v1

    .line 7
    if-le v0, p0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final oO(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Lj0/lI;

    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 7
    invoke-static {v1, p0, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lj0/lI;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method public static final oOoO(Lj0/b2;)Z
    .locals 2

    .line 1
    iget v0, p0, Lj0/b2;->oo00:I

    .line 3
    iget p0, p0, Lj0/b2;->o0o0o:I

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p0, v1

    .line 7
    if-le v0, p0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final oo(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lj0/lI;

    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 7
    invoke-static {v1, p0, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lj0/lI;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method public static final oo0()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj0/lll1;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method
