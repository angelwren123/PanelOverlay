.class public abstract Lmm/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lik/OoOoO;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lik/OoOoO;-><init>(I)V

    .line 8
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lmm/O0O0O;->o:Lj0/z0;

    .line 14
    new-instance v0, Lik/OoOoO;

    .line 16
    const/16 v1, 0x1d

    .line 18
    invoke-direct {v0, v1}, Lik/OoOoO;-><init>(I)V

    .line 21
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lmm/O0O0O;->O:Lj0/z0;

    .line 27
    const/16 v0, 0xe6

    .line 29
    const/16 v1, 0xff

    .line 31
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 34
    const/16 v0, 0x80

    .line 36
    const/16 v1, 0x1b

    .line 38
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 41
    return-void

    nop
.end method

.method public static final O()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmm/O0O0O;->o:Lj0/z0;

    .line 3
    return-object v0

    nop
.end method

.method public static final o(Ljava/lang/String;Ltl/oo;Lj0/l1;II)V
    .locals 9

    .line 1
    const-string v0, "screenName"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, 0x40be76ce

    .line 9
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 15
    const/4 v1, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p3

    .line 30
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 32
    if-nez v2, :cond_3

    .line 34
    and-int/lit8 v2, p4, 0x2

    .line 36
    if-nez v2, :cond_2

    .line 38
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    const/16 v2, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 52
    const/16 v3, 0x12

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eq v2, v3, :cond_4

    .line 58
    move v2, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v2, v4

    .line 61
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 63
    check-cast p2, Lj0/lI1;

    .line 65
    invoke-virtual {p2, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_b

    .line 71
    invoke-virtual {p2}, Lj0/lI1;->j()V

    .line 74
    and-int/lit8 v2, p3, 0x1

    .line 76
    if-eqz v2, :cond_6

    .line 78
    invoke-virtual {p2}, Lj0/lI1;->________()Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 88
    and-int/lit8 v2, p4, 0x2

    .line 90
    if-eqz v2, :cond_7

    .line 92
    :goto_4
    and-int/lit8 v0, v0, -0x71

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    :goto_5
    and-int/lit8 v2, p4, 0x2

    .line 97
    if-eqz v2, :cond_7

    .line 99
    sget-object p1, Lmm/O0O0O;->o:Lj0/z0;

    .line 101
    invoke-interface {p2, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ltl/oo;

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_6
    invoke-virtual {p2}, Lj0/lI1;->lIlIl()V

    .line 111
    sget v2, Lj0/lll1;->o0O:I

    .line 113
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 115
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 118
    move-result v3

    .line 119
    and-int/lit8 v0, v0, 0xe

    .line 121
    if-ne v0, v1, :cond_8

    .line 123
    move v4, v5

    .line 124
    :cond_8
    or-int v0, v3, v4

    .line 126
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    if-nez v0, :cond_9

    .line 132
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 134
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    if-ne v1, v0, :cond_a

    .line 140
    :cond_9
    new-instance v1, Ljo/ll1;

    .line 142
    const/16 v0, 0xa

    .line 144
    invoke-direct {v1, v0, p1, p0}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    invoke-interface {p2, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 150
    :cond_a
    check-cast v1, Llj/OoOoO;

    .line 152
    const/4 v0, 0x6

    .line 153
    invoke-static {v2, v1, p2, v0}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 156
    :goto_7
    move-object v5, p1

    .line 157
    goto :goto_8

    .line 158
    :cond_b
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 161
    goto :goto_7

    .line 162
    :goto_8
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_c

    .line 168
    new-instance v3, La/l1;

    .line 170
    const/16 v8, 0xa

    .line 172
    move-object v4, p0

    .line 173
    move v6, p3

    .line 174
    move v7, p4

    .line 175
    invoke-direct/range {v3 .. v8}, La/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 178
    invoke-interface {p1, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 181
    :cond_c
    return-void

    nop
.end method

.method public static final o0()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmm/O0O0O;->O:Lj0/z0;

    .line 3
    return-object v0

    nop
.end method
