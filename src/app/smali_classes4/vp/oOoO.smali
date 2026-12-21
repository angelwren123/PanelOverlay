.class public final Lvp/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lem/Il1;

.field private final OO:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final OO0:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private volatile Oo:Ljava/lang/String;

.field private final Oo0:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final o:Lem/ll1;

.field private final o0:Lem/II;

.field private final o0O:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field public volatile oO:I

.field private final oo:Llq/ll;


# direct methods
.method public constructor <init>(Lem/ll1;Lem/Il1;Lem/II;Llq/ll;)V
    .locals 1

    .line 1
    const-string v0, "virtualAppInfoRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "virtualSpaceInfoRepository"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "virtualAllAppsRepository"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "virtualAppHelper"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lvp/oOoO;->o:Lem/ll1;

    .line 26
    iput-object p2, p0, Lvp/oOoO;->O:Lem/Il1;

    .line 28
    iput-object p3, p0, Lvp/oOoO;->o0:Lem/II;

    .line 30
    iput-object p4, p0, Lvp/oOoO;->oo:Llq/ll;

    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lvp/oOoO;->oO:I

    .line 35
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lvp/oOoO;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lvp/oOoO;->o0O:Lkotlinx/coroutines/flow/_l;

    .line 51
    sget-object p1, Lwp/o00;->o:Lwp/o00;

    .line 53
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lvp/oOoO;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 59
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lvp/oOoO;->OO0:Lkotlinx/coroutines/flow/_l;

    .line 65
    return-void

    nop
.end method

.method public static final synthetic O(Lvp/oOoO;)Lem/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp/oOoO;->o:Lem/ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lvp/oOoO;)Llq/ll;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp/oOoO;->oo:Llq/ll;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lvp/oOoO;)Lem/Il1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp/oOoO;->O:Lem/Il1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lvp/oOoO;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp/oOoO;->Oo0:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lvp/oOoO;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp/oOoO;->Oo:Ljava/lang/String;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final OO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lvp/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvp/o0o0;

    .line 8
    iget v1, v0, Lvp/o0o0;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvp/o0o0;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvp/o0o0;

    .line 22
    invoke-direct {v0, p0, p1}, Lvp/o0o0;-><init>(Lvp/oOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lvp/o0o0;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvp/o0o0;->__________:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 38
    if-eq v2, v5, :cond_3

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    iget-object v0, v0, Lvp/o0o0;->l:Ljava/lang/Object;

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 48
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_7

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    :cond_2
    iget v2, v0, Lvp/o0o0;->_______:I

    .line 63
    iget-object v4, v0, Lvp/o0o0;->l:Ljava/lang/Object;

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 67
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget v2, v0, Lvp/o0o0;->_______:I

    .line 73
    iget-object v4, v0, Lvp/o0o0;->l:Ljava/lang/Object;

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 77
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 84
    iget-object p1, p0, Lvp/oOoO;->Oo:Ljava/lang/String;

    .line 86
    iget v2, p0, Lvp/oOoO;->oO:I

    .line 88
    if-nez p1, :cond_8

    .line 90
    iget-object v4, p0, Lvp/oOoO;->o0:Lem/II;

    .line 92
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    iput-object v6, v0, Lvp/o0o0;->l:Ljava/lang/Object;

    .line 98
    iput v2, v0, Lvp/o0o0;->_______:I

    .line 100
    iput v5, v0, Lvp/o0o0;->__________:I

    .line 102
    invoke-interface {v4, v2, v0}, Lem/II;->o(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    if-ne v4, v1, :cond_5

    .line 108
    goto :goto_6

    .line 109
    :cond_5
    move-object v7, v4

    .line 110
    move-object v4, p1

    .line 111
    move-object p1, v7

    .line 112
    :goto_1
    check-cast p1, Ldm/oOoO;

    .line 114
    if-eqz p1, :cond_6

    .line 116
    invoke-virtual {p1}, Ldm/oOoO;->o0()Ljava/util/List;

    .line 119
    move-result-object p1

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/4 p1, 0x0

    .line 122
    :goto_2
    iget-object v5, p0, Lvp/oOoO;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 124
    if-nez p1, :cond_7

    .line 126
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 129
    move-result-object p1

    .line 130
    :cond_7
    invoke-interface {v5, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    iget-object v5, p0, Lvp/oOoO;->o:Lem/ll1;

    .line 136
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v0, Lvp/o0o0;->l:Ljava/lang/Object;

    .line 142
    iput v2, v0, Lvp/o0o0;->_______:I

    .line 144
    iput v4, v0, Lvp/o0o0;->__________:I

    .line 146
    invoke-interface {v5, v2, p1, v0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v1, :cond_9

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    move-object v7, v4

    .line 154
    move-object v4, p1

    .line 155
    move-object p1, v7

    .line 156
    :goto_3
    check-cast p1, Ldm/Oo0;

    .line 158
    iget-object v5, p0, Lvp/oOoO;->OO:Lkotlinx/coroutines/flow/IlIlI;

    .line 160
    if-eqz p1, :cond_a

    .line 162
    invoke-static {p1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    move-result-object p1

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 170
    move-result-object p1

    .line 171
    :goto_4
    invoke-interface {v5, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 174
    :goto_5
    invoke-static {v4}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    iput-object p1, v0, Lvp/o0o0;->l:Ljava/lang/Object;

    .line 180
    iput v2, v0, Lvp/o0o0;->_______:I

    .line 182
    iput v3, v0, Lvp/o0o0;->__________:I

    .line 184
    invoke-virtual {p0, v0}, Lvp/oOoO;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_b

    .line 190
    :goto_6
    return-object v1

    .line 191
    :cond_b
    :goto_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 193
    return-object p1

    nop
.end method

.method public final OO0(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lvp/oOoO;->oO:I

    .line 3
    iput-object p2, p0, Lvp/oOoO;->Oo:Ljava/lang/String;

    .line 5
    return-void

    nop
.end method

.method public final Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkm/Oo0;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lkm/Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 12
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_0

    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1

    nop
.end method

.method public final Oo0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvp/oOoO;->OO0:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvp/oOoO;->o0O:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method
