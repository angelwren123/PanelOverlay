.class public final Lu/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/p1;


# instance fields
.field private final _______:Lv/m;

.field public final ________:J

.field private _________:Lu/OoOoO;

.field private __________:Lv/l1I1;

.field public final l:J

.field private final o_:Lx0/ll1;


# direct methods
.method public synthetic constructor <init>(JLv/m;JLu/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 8

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    .line 13
    sget-object p6, Lu/OoOoO;->o0:Lu/OoOoO$o;

    invoke-virtual {p6}, Lu/OoOoO$o;->o()Lu/OoOoO;

    move-result-object p6

    :cond_0
    move-object v6, p6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lu/oo00;-><init>(JLv/m;JLu/OoOoO;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JLv/m;JLu/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lu/oo00;->l:J

    .line 3
    iput-object p3, p0, Lu/oo00;->_______:Lv/m;

    .line 4
    iput-wide p4, p0, Lu/oo00;->________:J

    .line 5
    iput-object p6, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 6
    new-instance p4, Lu/o0Oo;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p5}, Lu/o0Oo;-><init>(Lu/oo00;I)V

    .line 7
    new-instance p5, Lu/O0O0O;

    invoke-direct {p5, p4, p3, p1, p2}, Lu/O0O0O;-><init>(Lu/o0Oo;Lv/m;J)V

    .line 8
    new-instance p6, Lcrashguard/android/library/________;

    invoke-direct {p6, p4, p3, p1, p2}, Lcrashguard/android/library/________;-><init>(Lu/o0Oo;Lv/m;J)V

    .line 9
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    invoke-static {p1, p6, p5}, Lv/_o0l;->oO(Lx0/ll1;Lv/lI;Lh/v;)Lx0/ll1;

    move-result-object p1

    .line 10
    sget-object p2, Ls1/II1;->o:Ls1/Il1;

    invoke-virtual {p2}, Ls1/Il1;->o0()Ls1/II1;

    move-result-object p2

    const/4 p3, 0x0

    .line 11
    invoke-static {p1, p2, p3}, Ls1/lll1;->o(Lx0/ll1;Ls1/II1;Z)Lx0/ll1;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lu/oo00;->o_:Lx0/ll1;

    return-void
.end method

.method public static O(Lu/oo00;)Lw1/lIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 3
    invoke-virtual {p0}, Lu/OoOoO;->oo()Lw1/lIlI;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static o(Lu/oo00;)Lj2/_0ol;
    .locals 0

    .line 1
    iget-object p0, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 3
    invoke-virtual {p0}, Lu/OoOoO;->OO()Lj2/_0ol;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static o0(Lu/oo00;)Lw1/lIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 3
    invoke-virtual {p0}, Lu/OoOoO;->oo()Lw1/lIlI;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final II()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu/oo00;->__________:Lv/l1I1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lu/oo00;->_______:Lv/m;

    .line 7
    invoke-interface {v1, v0}, Lv/m;->o(Lv/l1I1;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lu/oo00;->__________:Lv/l1I1;

    .line 13
    :cond_0
    return-void
.end method

.method public final O0O0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu/oo00;->_______:Lv/m;

    .line 3
    new-instance v1, Lv/l1;

    .line 5
    new-instance v2, Lu/o0Oo;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lu/o0Oo;-><init>(Lu/oo00;I)V

    .line 11
    new-instance v3, Lu/o0Oo;

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, p0, v4}, Lu/o0Oo;-><init>(Lu/oo00;I)V

    .line 17
    iget-wide v4, p0, Lu/oo00;->l:J

    .line 19
    invoke-direct {v1, v4, v5, v2, v3}, Lv/l1;-><init>(JLlj/o;Llj/o;)V

    .line 22
    invoke-interface {v0, v1}, Lv/m;->oO(Lv/l1I1;)Lv/l1I1;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lu/oo00;->__________:Lv/l1I1;

    .line 28
    return-void
.end method

.method public final OO(Lj2/_0ol;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 3
    invoke-virtual {v0}, Lu/OoOoO;->OO()Lj2/_0ol;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    iget-object v0, p0, Lu/oo00;->_______:Lv/m;

    .line 33
    iget-wide v1, p0, Lu/oo00;->l:J

    .line 35
    check-cast v0, Lv/p;

    .line 37
    invoke-virtual {v0, v1, v2}, Lv/p;->o00(J)V

    .line 40
    :cond_0
    iget-object v0, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v0, v2, p1, v1}, Lu/OoOoO;->o0(Lu/OoOoO;Lw1/lIlI;Lj2/_0ol;I)Lu/OoOoO;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 50
    return-void
.end method

.method public final Oo(Lw1/lIlI;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p1, v1, v2}, Lu/OoOoO;->o0(Lu/OoOoO;Lw1/lIlI;Lj2/_0ol;I)Lu/OoOoO;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 11
    iget-object p1, p0, Lu/oo00;->_______:Lv/m;

    .line 13
    iget-wide v0, p0, Lu/oo00;->l:J

    .line 15
    check-cast p1, Lv/p;

    .line 17
    invoke-virtual {p1, v0, v1}, Lv/p;->oo0(J)V

    .line 20
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu/oo00;->__________:Lv/l1I1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lu/oo00;->_______:Lv/m;

    .line 7
    invoke-interface {v1, v0}, Lv/m;->o(Lv/l1I1;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lu/oo00;->__________:Lv/l1I1;

    .line 13
    :cond_0
    return-void
.end method

.method public final oO()Lx0/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/oo00;->o_:Lx0/ll1;

    .line 3
    return-object v0
.end method

.method public final oo(Lg1/o0o0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lu/oo00;->_______:Lv/m;

    .line 3
    invoke-interface {v0}, Lv/m;->O()L_0/l1I1;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lu/oo00;->l:J

    .line 9
    invoke-virtual {v0, v1, v2}, L_0/l1I1;->O(J)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lv/IlIlI;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget-boolean v1, v0, Lv/IlIlI;->o0:Z

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Lv/IlIlI$o;->O:I

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Lv/IlIlI$o;->O:I

    .line 35
    :goto_0
    if-nez v1, :cond_2

    .line 37
    invoke-virtual {v0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Lv/IlIlI$o;->O:I

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Lv/IlIlI$o;->O:I

    .line 50
    :goto_1
    if-ne v2, v0, :cond_3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    iget-object v1, p0, Lu/oo00;->__________:Lv/l1I1;

    .line 55
    if-eqz v1, :cond_4

    .line 57
    check-cast v1, Lv/l1;

    .line 59
    invoke-virtual {v1}, Lv/l1;->o0O()I

    .line 62
    move-result v1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_2
    invoke-static {v2, v1}, Lrj/Il1;->II(II)I

    .line 68
    move-result v2

    .line 69
    invoke-static {v0, v1}, Lrj/Il1;->II(II)I

    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 75
    invoke-virtual {v1, v2, v0}, Lu/OoOoO;->oO(II)Le1/v;

    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_5

    .line 81
    :goto_3
    return-void

    .line 82
    :cond_5
    iget-object v0, p0, Lu/oo00;->_________:Lu/OoOoO;

    .line 84
    invoke-virtual {v0}, Lu/OoOoO;->Oo()Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 90
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 93
    move-result-wide v0

    .line 94
    const/16 v2, 0x20

    .line 96
    shr-long/2addr v0, v2

    .line 97
    long-to-int v0, v0

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    move-result v8

    .line 102
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 105
    move-result-wide v0

    .line 106
    const-wide v2, 0xffffffffL

    .line 111
    and-long/2addr v0, v2

    .line 112
    long-to-int v0, v0

    .line 113
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result v9

    .line 117
    sget-object v0, Le1/__________;->o:Le1/_________;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    sget v10, Le1/__________;->O:I

    .line 124
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 127
    move-result-object v0

    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lg1/o0;

    .line 131
    invoke-virtual {v1}, Lg1/o0;->oo()J

    .line 134
    move-result-wide v11

    .line 135
    invoke-virtual {v1}, Lg1/o0;->o()Le1/____;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Le1/____;->o0o0()V

    .line 142
    :try_start_0
    iget-object v5, v1, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-virtual/range {v5 .. v10}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->O0O0O(FFFFI)V

    .line 149
    iget-wide v5, p0, Lu/oo00;->________:J

    .line 151
    const/4 v8, 0x0

    .line 152
    const/16 v9, 0x3c

    .line 154
    const/4 v7, 0x0

    .line 155
    move-object v3, p1

    .line 156
    invoke-static/range {v3 .. v9}, Lg1/o0o0;->l1(Lg1/o0o0;Le1/v;JFLg1/O0O0O;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    invoke-static {v1, v11, v12}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    invoke-static {v1, v11, v12}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 168
    throw p1

    .line 169
    :cond_6
    move-object v3, p1

    .line 170
    const/4 v8, 0x0

    .line 171
    const/16 v9, 0x3c

    .line 173
    iget-wide v5, p0, Lu/oo00;->________:J

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static/range {v3 .. v9}, Lg1/o0o0;->l1(Lg1/o0o0;Le1/v;JFLg1/O0O0O;I)V

    .line 179
    return-void
.end method
