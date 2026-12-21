.class public final Lkb/l$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkb/l;->o(Llj/o;Llj/OoOoO;Llj/o;Lkb/ll;Lj0/l1;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Ls9/O0O0O;

.field public final synthetic ________:Lkb/ll;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic __________:Lj0/b3;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ls9/O0O0O;Lkb/ll;Llj/OoOoO;Lj0/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkb/l$oo;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lkb/l$oo;->_______:Ls9/O0O0O;

    .line 5
    iput-object p3, p0, Lkb/l$oo;->________:Lkb/ll;

    .line 7
    iput-object p4, p0, Lkb/l$oo;->_________:Llj/OoOoO;

    .line 9
    iput-object p5, p0, Lkb/l$oo;->__________:Lj0/b3;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lb/lI1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lj0/l1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 35
    if-nez p4, :cond_3

    .line 37
    move-object p4, p3

    .line 38
    check-cast p4, Lj0/lI1;

    .line 40
    invoke-virtual {p4, p2}, Lj0/lI1;->ll(I)Z

    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2

    .line 46
    const/16 p4, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p4, 0x10

    .line 51
    :goto_2
    or-int/2addr p1, p4

    .line 52
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 54
    const/16 v0, 0x92

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eq p4, v0, :cond_4

    .line 60
    move p4, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p4, v1

    .line 63
    :goto_3
    and-int/2addr p1, v2

    .line 64
    move-object v7, p3

    .line 65
    check-cast v7, Lj0/lI1;

    .line 67
    invoke-virtual {v7, p1, p4}, Lj0/lI1;->e(IZ)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_9

    .line 73
    sget p1, Lj0/lll1;->o0O:I

    .line 75
    iget-object p1, p0, Lkb/l$oo;->l:Ljava/util/List;

    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Lsa/o;

    .line 84
    const p1, -0x492b688c

    .line 87
    invoke-virtual {v7, p1}, Lj0/lI1;->n(I)V

    .line 90
    iget-object p1, p0, Lkb/l$oo;->__________:Lj0/b3;

    .line 92
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/util/Set;

    .line 98
    iget-wide p2, v2, Lsa/o;->l:J

    .line 100
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    move-result v4

    .line 108
    iget-object p1, p0, Lkb/l$oo;->________:Lkb/ll;

    .line 110
    invoke-interface {v7, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 113
    move-result p2

    .line 114
    invoke-interface {v7, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 117
    move-result p3

    .line 118
    or-int/2addr p2, p3

    .line 119
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 122
    move-result-object p3

    .line 123
    if-nez p2, :cond_5

    .line 125
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 127
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 130
    move-result-object p2

    .line 131
    if-ne p3, p2, :cond_6

    .line 133
    :cond_5
    new-instance p3, Lcb/Il1;

    .line 135
    const/4 p2, 0x7

    .line 136
    invoke-direct {p3, p2, p1, v2}, Lcb/Il1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    invoke-interface {v7, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 142
    :cond_6
    move-object v5, p3

    .line 143
    check-cast v5, Llj/OoOoO;

    .line 145
    iget-object p1, p0, Lkb/l$oo;->_________:Llj/OoOoO;

    .line 147
    invoke-interface {v7, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 150
    move-result p2

    .line 151
    invoke-interface {v7, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 154
    move-result p3

    .line 155
    or-int/2addr p2, p3

    .line 156
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 159
    move-result-object p3

    .line 160
    if-nez p2, :cond_7

    .line 162
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 164
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 167
    move-result-object p2

    .line 168
    if-ne p3, p2, :cond_8

    .line 170
    :cond_7
    new-instance p3, Lbp/m;

    .line 172
    const/4 p2, 0x3

    .line 173
    invoke-direct {p3, p2, p1, v2}, Lbp/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    invoke-interface {v7, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 179
    :cond_8
    move-object v6, p3

    .line 180
    check-cast v6, Llj/o;

    .line 182
    sget-object p1, Lsa/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 184
    const/16 v8, 0x8

    .line 186
    iget-object v3, p0, Lkb/l$oo;->_______:Ls9/O0O0O;

    .line 188
    invoke-static/range {v2 .. v8}, Lkb/__;->o(Lsa/o;Ls9/O0O0O;ZLlj/OoOoO;Llj/o;Lj0/l1;I)V

    .line 191
    invoke-virtual {v7, v1}, Lj0/lI1;->ll11(Z)V

    .line 194
    goto :goto_4

    .line 195
    :cond_9
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 198
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 200
    return-object p1
.end method
