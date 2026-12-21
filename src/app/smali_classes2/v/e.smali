.class public final Lv/e;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lv/f;

.field public final synthetic ________:Lkotlin/jvm/internal/_l0o;

.field public final synthetic _________:Lkotlin/jvm/internal/_l0o;

.field public final synthetic __________:Lkotlin/jvm/internal/_o0l;

.field public l:I


# direct methods
.method public constructor <init>(Lv/f;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_o0l;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/e;->_______:Lv/f;

    .line 3
    iput-object p2, p0, Lv/e;->________:Lkotlin/jvm/internal/_l0o;

    .line 5
    iput-object p3, p0, Lv/e;->_________:Lkotlin/jvm/internal/_l0o;

    .line 7
    iput-object p4, p0, Lv/e;->__________:Lkotlin/jvm/internal/_o0l;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, Lv/e;

    .line 3
    iget-object v3, p0, Lv/e;->_________:Lkotlin/jvm/internal/_l0o;

    .line 5
    iget-object v4, p0, Lv/e;->__________:Lkotlin/jvm/internal/_o0l;

    .line 7
    iget-object v1, p0, Lv/e;->_______:Lv/f;

    .line 9
    iget-object v2, p0, Lv/e;->________:Lkotlin/jvm/internal/_l0o;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv/e;-><init>(Lv/f;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_o0l;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lv/e;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/e;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lv/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lv/e;->l:I

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lv/e;->_________:Lkotlin/jvm/internal/_l0o;

    .line 10
    iget-object v4, p0, Lv/e;->________:Lkotlin/jvm/internal/_l0o;

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, p0, Lv/e;->_______:Lv/f;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    if-ne v1, v5, :cond_0

    .line 19
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v6}, Lv/f;->ll()Lv/Il1;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    iget-object v1, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 42
    check-cast v1, Ljava/lang/CharSequence;

    .line 44
    iget-object v7, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 46
    check-cast v7, Lj2/_0_o_O;

    .line 48
    iget-wide v7, v7, Lj2/_0_o_O;->o:J

    .line 50
    iput v5, p0, Lv/e;->l:I

    .line 52
    invoke-interface {p1, v1, v7, v8, p0}, Lv/Il1;->O(Ljava/lang/CharSequence;JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Lj2/_0_o_O;

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p1, v2

    .line 63
    :goto_1
    if-eqz p1, :cond_5

    .line 65
    iget-wide v0, p1, Lj2/_0_o_O;->o:J

    .line 67
    iget-object v3, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 69
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 75
    invoke-static {v6}, Lv/f;->o0O(Lv/f;)Lv/p;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lv/p;->o0O()L_0/l1I1;

    .line 82
    move-result-object p1

    .line 83
    iget-object v3, p0, Lv/e;->__________:Lkotlin/jvm/internal/_o0l;

    .line 85
    iget-wide v7, v3, Lkotlin/jvm/internal/_o0l;->l:J

    .line 87
    invoke-virtual {p1, v7, v8}, L_0/l1I1;->O(J)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lv/l1I1;

    .line 93
    if-eqz p1, :cond_5

    .line 95
    invoke-interface {p1}, Lv/l1I1;->getText()Lj2/o0O;

    .line 98
    move-result-object v5

    .line 99
    iget-object v4, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 101
    if-ne v5, v4, :cond_5

    .line 103
    invoke-interface {p1}, Lv/l1I1;->oo()Lj2/_0ol;

    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_4

    .line 109
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    return-object p1

    .line 112
    :cond_4
    new-instance v7, Lv/IlIlI;

    .line 114
    new-instance v8, Lv/IlIlI$o;

    .line 116
    const/16 v4, 0x20

    .line 118
    shr-long v4, v0, v4

    .line 120
    long-to-int v4, v4

    .line 121
    invoke-static {p1, v4}, Lv/_ll1;->o(Lj2/_0ol;I)Lv2/Il1;

    .line 124
    move-result-object v5

    .line 125
    iget-wide v9, v3, Lkotlin/jvm/internal/_o0l;->l:J

    .line 127
    invoke-direct {v8, v5, v4, v9, v10}, Lv/IlIlI$o;-><init>(Lv2/Il1;IJ)V

    .line 130
    new-instance v9, Lv/IlIlI$o;

    .line 132
    const-wide v4, 0xffffffffL

    .line 137
    and-long/2addr v0, v4

    .line 138
    long-to-int v0, v0

    .line 139
    invoke-static {p1, v0}, Lv/_ll1;->o(Lj2/_0ol;I)Lv2/Il1;

    .line 142
    move-result-object p1

    .line 143
    iget-wide v4, v3, Lkotlin/jvm/internal/_o0l;->l:J

    .line 145
    invoke-direct {v9, p1, v0, v4, v5}, Lv/IlIlI$o;-><init>(Lv2/Il1;IJ)V

    .line 148
    const/4 v11, 0x4

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-direct/range {v7 .. v12}, Lv/IlIlI;-><init>(Lv/IlIlI$o;Lv/IlIlI$o;ZILkotlin/jvm/internal/ll1;)V

    .line 154
    invoke-static {v6}, Lv/f;->o0O(Lv/f;)Lv/p;

    .line 157
    move-result-object p1

    .line 158
    iget-wide v0, v3, Lkotlin/jvm/internal/_o0l;->l:J

    .line 160
    invoke-static {v0, v1, v7}, L_0/ll11;->oo(JLjava/lang/Object;)L_0/l_;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Lv/p;->O0O0O(L_0/l1I1;)V

    .line 167
    invoke-virtual {v6}, Lv/f;->I()Llj/OoOoO;

    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1, v7}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-virtual {v6, v2}, Lv/f;->____(Lv/_11l;)V

    .line 177
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 179
    return-object p1
.end method
