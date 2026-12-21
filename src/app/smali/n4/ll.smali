.class public final Ln4/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln4/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/ll$o;,
        Ln4/ll$o0;
    }
.end annotation


# static fields
.field public static final O00:Ln4/ll$o;


# instance fields
.field private final O:Ln4/o00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/o00;"
        }
    .end annotation
.end field

.field private OO:Lkotlinx/coroutines/b0;

.field private final OO0:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field public Oo:I

.field private final Oo0:Ln4/ll$o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/ll.o0;"
        }
    .end annotation
.end field

.field private final o:Ln4/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/y;"
        }
    .end annotation
.end field

.field private final o0:Lkotlinx/coroutines/________;

.field private final o00:Ln4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/s;"
        }
    .end annotation
.end field

.field private final o0O:Ln4/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/_o0l;"
        }
    .end annotation
.end field

.field private final oO:Lkotlinx/coroutines/sync/o0;

.field private final oo:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final oo0:Lkotlin/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln4/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln4/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ln4/ll;->O00:Ln4/ll$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ln4/y;Ljava/util/List;Ln4/o00;Lkotlinx/coroutines/________;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/y;",
            "Ljava/util/List<",
            "+",
            "Llj/lI;",
            ">;",
            "Ln4/o00;",
            "Lkotlinx/coroutines/________;",
            ")V"
        }
    .end annotation

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initTasksList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corruptionHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln4/ll;->o:Ln4/y;

    .line 3
    iput-object p3, p0, Ln4/ll;->O:Ln4/o00;

    .line 4
    iput-object p4, p0, Ln4/ll;->o0:Lkotlinx/coroutines/________;

    .line 5
    new-instance p1, Ln4/llIl;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ln4/llIl;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    move-result-object p1

    iput-object p1, p0, Ln4/ll;->oo:Lkotlinx/coroutines/flow/o0Oo;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0, p3}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    move-result-object p1

    iput-object p1, p0, Ln4/ll;->oO:Lkotlinx/coroutines/sync/o0;

    .line 7
    new-instance p1, Ln4/_o0l;

    invoke-direct {p1}, Ln4/_o0l;-><init>()V

    iput-object p1, p0, Ln4/ll;->o0O:Ln4/_o0l;

    .line 8
    new-instance p1, Ln4/ll$o0;

    invoke-direct {p1, p0, p2}, Ln4/ll$o0;-><init>(Ln4/ll;Ljava/util/List;)V

    iput-object p1, p0, Ln4/ll;->Oo0:Ln4/ll$o0;

    .line 9
    new-instance p1, Ln4/_______;

    invoke-direct {p1, p0}, Ln4/_______;-><init>(Ln4/ll;)V

    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object p1

    iput-object p1, p0, Ln4/ll;->OO0:Lkotlin/I;

    .line 10
    new-instance p1, Ln4/ll1;

    invoke-direct {p1, p0}, Ln4/ll1;-><init>(Ln4/ll;)V

    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object p1

    iput-object p1, p0, Ln4/ll;->oo0:Lkotlin/I;

    .line 11
    new-instance p1, Ln4/s;

    .line 12
    new-instance p2, Ln4/o_;

    invoke-direct {p2, p0}, Ln4/o_;-><init>(Ln4/ll;)V

    .line 13
    new-instance v0, Ln4/_0;

    invoke-direct {v0, p0, p3}, Ln4/_0;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 14
    sget-object p3, Ln4/l_;->l:Ln4/l_;

    invoke-direct {p1, p4, p2, p3, v0}, Ln4/s;-><init>(Lkotlinx/coroutines/________;Llj/OoOoO;Llj/lI;Llj/lI;)V

    iput-object p1, p0, Ln4/ll;->o00:Ln4/s;

    return-void
.end method

.method public synthetic constructor <init>(Ln4/y;Ljava/util/List;Ln4/o00;Lkotlinx/coroutines/________;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 15
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 16
    new-instance p3, Lo4/o;

    invoke-direct {p3}, Lo4/o;-><init>()V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 17
    invoke-static {}, Ln4/o;->o()Lkotlinx/coroutines/__;

    move-result-object p4

    const/4 p5, 0x1

    const/4 p6, 0x0

    invoke-static {p6, p5, p6}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    move-result-object p5

    invoke-virtual {p4, p5}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    move-result-object p4

    .line 18
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ln4/ll;-><init>(Ln4/y;Ljava/util/List;Ln4/o00;Lkotlinx/coroutines/________;)V

    return-void
.end method

.method public static final O(Ln4/ll;Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ln4/lIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln4/lIlI;

    .line 8
    iget v1, v0, Ln4/lIlI;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/lIlI;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/lIlI;

    .line 22
    invoke-direct {v0, p0, p1}, Ln4/lIlI;-><init>(Ln4/ll;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ln4/lIlI;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/lIlI;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object p0, v0, Ln4/lIlI;->_______:Lkotlinx/coroutines/sync/o0;

    .line 41
    iget-object v0, v0, Ln4/lIlI;->l:Ln4/ll;

    .line 43
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    iget-object p1, p0, Ln4/ll;->oO:Lkotlinx/coroutines/sync/o0;

    .line 62
    iput-object p0, v0, Ln4/lIlI;->l:Ln4/ll;

    .line 64
    iput-object p1, v0, Ln4/lIlI;->_______:Lkotlinx/coroutines/sync/o0;

    .line 66
    iput v3, v0, Ln4/lIlI;->__________:I

    .line 68
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Ln4/ll;->Oo:I

    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 79
    iput v0, p0, Ln4/ll;->Oo:I

    .line 81
    if-nez v0, :cond_5

    .line 83
    iget-object v0, p0, Ln4/ll;->OO:Lkotlinx/coroutines/b0;

    .line 85
    if-eqz v0, :cond_4

    .line 87
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    iput-object v4, p0, Ln4/ll;->OO:Lkotlinx/coroutines/b0;

    .line 95
    :cond_5
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 100
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 102
    return-object p0

    .line 103
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 106
    throw p0
.end method

.method public static final synthetic OO(Ln4/ll;)Ln4/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/ll;->o00:Ln4/s;

    .line 3
    return-object p0
.end method

.method public static final OO0(Ln4/ll;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ln4/I1I1I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln4/I1I1I;

    .line 8
    iget v1, v0, Ln4/I1I1I;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/I1I1I;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/I1I1I;

    .line 22
    invoke-direct {v0, p0, p2}, Ln4/I1I1I;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ln4/I1I1I;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/I1I1I;->o_:I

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
    iget-object p0, v0, Ln4/I1I1I;->l:Ln4/ll;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p0, v0, Ln4/I1I1I;->l:Ln4/ll;

    .line 61
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-boolean p1, v0, Ln4/I1I1I;->________:Z

    .line 67
    iget-object p0, v0, Ln4/I1I1I;->_______:Ln4/x;

    .line 69
    iget-object v2, v0, Ln4/I1I1I;->l:Ln4/ll;

    .line 71
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 78
    iget-object p2, p0, Ln4/ll;->o0O:Ln4/_o0l;

    .line 80
    invoke-virtual {p2}, Ln4/_o0l;->o()Ln4/x;

    .line 83
    move-result-object p2

    .line 84
    instance-of v2, p2, Ln4/c0;

    .line 86
    if-nez v2, :cond_c

    .line 88
    invoke-virtual {p0}, Ln4/ll;->O00()Ln4/e;

    .line 91
    move-result-object v2

    .line 92
    iput-object p0, v0, Ln4/I1I1I;->l:Ln4/ll;

    .line 94
    iput-object p2, v0, Ln4/I1I1I;->_______:Ln4/x;

    .line 96
    iput-boolean p1, v0, Ln4/I1I1I;->________:Z

    .line 98
    iput v5, v0, Ln4/I1I1I;->o_:I

    .line 100
    invoke-interface {v2, v0}, Ln4/e;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_5

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v7, v2

    .line 108
    move-object v2, p0

    .line 109
    move-object p0, p2

    .line 110
    move-object p2, v7

    .line 111
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 113
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 116
    move-result p2

    .line 117
    instance-of v5, p0, Ln4/o0o0;

    .line 119
    if-eqz v5, :cond_6

    .line 121
    iget v6, p0, Ln4/x;->o:I

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const/4 v6, -0x1

    .line 125
    :goto_2
    if-eqz v5, :cond_7

    .line 127
    if-ne p2, v6, :cond_7

    .line 129
    return-object p0

    .line 130
    :cond_7
    const/4 p0, 0x0

    .line 131
    if-eqz p1, :cond_9

    .line 133
    invoke-virtual {v2}, Ln4/ll;->O00()Ln4/e;

    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Ln4/_;

    .line 139
    invoke-direct {p2, v2, p0}, Ln4/_;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 142
    iput-object v2, v0, Ln4/I1I1I;->l:Ln4/ll;

    .line 144
    iput-object p0, v0, Ln4/I1I1I;->_______:Ln4/x;

    .line 146
    iput v4, v0, Ln4/I1I1I;->o_:I

    .line 148
    invoke-interface {p1, p2, v0}, Ln4/e;->oo(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v1, :cond_8

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move-object p0, v2

    .line 156
    :goto_3
    check-cast p2, Lkotlin/ll1;

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    invoke-virtual {v2}, Ln4/ll;->O00()Ln4/e;

    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Ln4/__;

    .line 165
    invoke-direct {p2, v2, v6, p0}, Ln4/__;-><init>(Ln4/ll;ILkotlin/coroutines/o0O;)V

    .line 168
    iput-object v2, v0, Ln4/I1I1I;->l:Ln4/ll;

    .line 170
    iput-object p0, v0, Ln4/I1I1I;->_______:Ln4/x;

    .line 172
    iput v3, v0, Ln4/I1I1I;->o_:I

    .line 174
    invoke-interface {p1, p2, v0}, Ln4/e;->o0(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 177
    move-result-object p2

    .line 178
    if-ne p2, v1, :cond_a

    .line 180
    :goto_4
    return-object v1

    .line 181
    :cond_a
    move-object p0, v2

    .line 182
    :goto_5
    check-cast p2, Lkotlin/ll1;

    .line 184
    :goto_6
    invoke-virtual {p2}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ln4/x;

    .line 190
    invoke-virtual {p2}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Ljava/lang/Boolean;

    .line 196
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_b

    .line 202
    iget-object p0, p0, Ln4/ll;->o0O:Ln4/_o0l;

    .line 204
    invoke-virtual {p0, p1}, Ln4/_o0l;->o0(Ln4/x;)Ln4/x;

    .line 207
    :cond_b
    return-object p1

    .line 208
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 210
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 212
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    throw p0
.end method

.method public static final synthetic Oo(Ln4/ll;)Lkotlin/I;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/ll;->OO0:Lkotlin/I;

    .line 3
    return-object p0
.end method

.method public static final Oo0(Ln4/ll;Lfj/o0O;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ln4/l1I1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln4/l1I1;

    .line 8
    iget v1, v0, Ln4/l1I1;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/l1I1;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/l1I1;

    .line 22
    invoke-direct {v0, p0, p1}, Ln4/l1I1;-><init>(Ln4/ll;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ln4/l1I1;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/l1I1;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object p0, v0, Ln4/l1I1;->_______:Lkotlinx/coroutines/sync/o0;

    .line 41
    iget-object v0, v0, Ln4/l1I1;->l:Ln4/ll;

    .line 43
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    iget-object p1, p0, Ln4/ll;->oO:Lkotlinx/coroutines/sync/o0;

    .line 62
    iput-object p0, v0, Ln4/l1I1;->l:Ln4/ll;

    .line 64
    iput-object p1, v0, Ln4/l1I1;->_______:Lkotlinx/coroutines/sync/o0;

    .line 66
    iput v3, v0, Ln4/l1I1;->__________:I

    .line 68
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Ln4/ll;->Oo:I

    .line 77
    add-int/2addr v0, v3

    .line 78
    iput v0, p0, Ln4/ll;->Oo:I

    .line 80
    if-ne v0, v3, :cond_4

    .line 82
    iget-object v5, p0, Ln4/ll;->o0:Lkotlinx/coroutines/________;

    .line 84
    new-instance v8, Ln4/lIlIl;

    .line 86
    invoke-direct {v8, p0, v4}, Ln4/lIlIl;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 89
    const/4 v9, 0x3

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ln4/ll;->OO:Lkotlinx/coroutines/b0;

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 108
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 110
    return-object p0

    .line 111
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 114
    throw p0
.end method

.method public static final synthetic o0(Ln4/ll;)Ln4/_o0l;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/ll;->o0O:Ln4/_o0l;

    .line 3
    return-object p0
.end method

.method public static final o00(Ln4/ll;Ln4/llIl;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/ll;->o0:Lkotlinx/coroutines/________;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ln4/______;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Ln4/______;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 13
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final o0O(Ln4/ll;Ln4/h$o;Lfj/o0O;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ln4/I1l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln4/I1l1;

    .line 8
    iget v1, v0, Ln4/I1l1;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/I1l1;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/I1l1;

    .line 22
    invoke-direct {v0, p0, p2}, Ln4/I1l1;-><init>(Ln4/ll;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ln4/I1l1;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/I1l1;->o_:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v6, :cond_1

    .line 41
    if-eq v2, v5, :cond_3

    .line 43
    if-ne v2, v4, :cond_2

    .line 45
    :cond_1
    iget-object p0, v0, Ln4/I1l1;->l:Ljava/lang/Object;

    .line 47
    check-cast p0, Lkotlinx/coroutines/llIl;

    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto/16 :goto_6

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    :cond_3
    iget-object p0, v0, Ln4/I1l1;->________:Lkotlinx/coroutines/llIl;

    .line 67
    iget-object p1, v0, Ln4/I1l1;->_______:Ln4/ll;

    .line 69
    iget-object v2, v0, Ln4/I1l1;->l:Ljava/lang/Object;

    .line 71
    check-cast v2, Ln4/h$o;

    .line 73
    :try_start_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    move-object p2, p0

    .line 77
    move-object p0, p1

    .line 78
    move-object p1, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p1}, Ln4/h$o;->o()Lkotlinx/coroutines/llIl;

    .line 86
    move-result-object p2

    .line 87
    :try_start_2
    sget-object v2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 89
    iget-object v2, p0, Ln4/ll;->o0O:Ln4/_o0l;

    .line 91
    invoke-virtual {v2}, Ln4/_o0l;->o()Ln4/x;

    .line 94
    move-result-object v2

    .line 95
    instance-of v7, v2, Ln4/o0o0;

    .line 97
    if-eqz v7, :cond_6

    .line 99
    invoke-virtual {p1}, Ln4/h$o;->oo()Llj/lI;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1}, Ln4/h$o;->O()Lkotlin/coroutines/l;

    .line 106
    move-result-object p1

    .line 107
    iput-object p2, v0, Ln4/I1l1;->l:Ljava/lang/Object;

    .line 109
    iput v6, v0, Ln4/I1l1;->o_:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    :try_start_3
    invoke-virtual {p0}, Ln4/ll;->O00()Ln4/e;

    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Ln4/_________;

    .line 117
    invoke-direct {v5, p0, p1, v2, v3}, Ln4/_________;-><init>(Ln4/ll;Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 120
    invoke-interface {v4, v5, v0}, Ln4/e;->oo(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 123
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    if-ne p0, v1, :cond_5

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move-object v8, p2

    .line 128
    move-object p2, p0

    .line 129
    move-object p0, v8

    .line 130
    goto :goto_6

    .line 131
    :goto_1
    move-object p1, p0

    .line 132
    goto :goto_2

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    move-object p0, p2

    .line 136
    goto :goto_7

    .line 137
    :catchall_2
    move-exception p1

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    :try_start_4
    instance-of v7, v2, Ln4/j;

    .line 141
    if-eqz v7, :cond_7

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    instance-of v6, v2, Ln4/c0;

    .line 146
    :goto_3
    if-eqz v6, :cond_a

    .line 148
    invoke-virtual {p1}, Ln4/h$o;->o0()Ln4/x;

    .line 151
    move-result-object v6

    .line 152
    if-ne v2, v6, :cond_9

    .line 154
    iput-object p1, v0, Ln4/I1l1;->l:Ljava/lang/Object;

    .line 156
    iput-object p0, v0, Ln4/I1l1;->_______:Ln4/ll;

    .line 158
    iput-object p2, v0, Ln4/I1l1;->________:Lkotlinx/coroutines/llIl;

    .line 160
    iput v5, v0, Ln4/I1l1;->o_:I

    .line 162
    invoke-virtual {p0, v0}, Ln4/ll;->oOoO(Lfj/o0O;)Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v1, :cond_8

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ln4/h$o;->oo()Llj/lI;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1}, Ln4/h$o;->O()Lkotlin/coroutines/l;

    .line 176
    move-result-object p1

    .line 177
    iput-object p2, v0, Ln4/I1l1;->l:Ljava/lang/Object;

    .line 179
    iput-object v3, v0, Ln4/I1l1;->_______:Ln4/ll;

    .line 181
    iput-object v3, v0, Ln4/I1l1;->________:Lkotlinx/coroutines/llIl;

    .line 183
    iput v4, v0, Ln4/I1l1;->o_:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 185
    :try_start_5
    invoke-virtual {p0}, Ln4/ll;->O00()Ln4/e;

    .line 188
    move-result-object v4

    .line 189
    new-instance v5, Ln4/_________;

    .line 191
    invoke-direct {v5, p0, p1, v2, v3}, Ln4/_________;-><init>(Ln4/ll;Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 194
    invoke-interface {v4, v5, v0}, Ln4/e;->oo(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 197
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 198
    if-ne p0, v1, :cond_5

    .line 200
    :goto_5
    return-object v1

    .line 201
    :goto_6
    :try_start_6
    invoke-static {p2}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 205
    goto :goto_8

    .line 206
    :catchall_3
    move-exception p0

    .line 207
    goto :goto_1

    .line 208
    :cond_9
    :try_start_7
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    .line 210
    invoke-static {v2, p0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    check-cast v2, Ln4/j;

    .line 215
    invoke-virtual {v2}, Ln4/j;->o()Ljava/lang/Throwable;

    .line 218
    move-result-object p0

    .line 219
    throw p0

    .line 220
    :cond_a
    instance-of p0, v2, Ln4/c;

    .line 222
    if-eqz p0, :cond_b

    .line 224
    check-cast v2, Ln4/c;

    .line 226
    invoke-virtual {v2}, Ln4/c;->o()Ljava/lang/Throwable;

    .line 229
    move-result-object p0

    .line 230
    throw p0

    .line 231
    :cond_b
    new-instance p0, Lkotlin/II;

    .line 233
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 236
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 237
    :goto_7
    sget-object p2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 239
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object p1

    .line 247
    :goto_8
    invoke-static {p0, p1}, Lkotlinx/coroutines/IlIl;->oo(Lkotlinx/coroutines/llIl;Ljava/lang/Object;)Z

    .line 250
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 252
    return-object p0
.end method

.method public static final synthetic oO(Ln4/ll;)Ln4/y;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/ll;->o:Ln4/y;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Ln4/ll;)Ln4/ll$o0;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/ll;->Oo0:Ln4/ll$o0;

    .line 3
    return-object p0
.end method

.method public static final oo0(Ln4/ll;ZLfj/o0O;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p2, Ln4/___;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Ln4/___;

    .line 11
    iget v1, v0, Ln4/___;->_o:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ln4/___;->_o:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ln4/___;

    .line 25
    invoke-direct {v0, p0, p2}, Ln4/___;-><init>(Ln4/ll;Lfj/o0O;)V

    .line 28
    :goto_0
    iget-object p2, v0, Ln4/___;->l_:Ljava/lang/Object;

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Ln4/___;->_o:I

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 41
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    :pswitch_0
    iget-object p0, v0, Ln4/___;->________:Ljava/io/Serializable;

    .line 51
    check-cast p0, Lkotlin/jvm/internal/_l;

    .line 53
    iget-object p1, v0, Ln4/___;->_______:Ljava/lang/Object;

    .line 55
    check-cast p1, Lkotlin/jvm/internal/_l0o;

    .line 57
    iget-object v0, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 59
    check-cast v0, Ln4/Oo0;

    .line 61
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto/16 :goto_9

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto/16 :goto_c

    .line 69
    :pswitch_1
    iget-boolean p0, v0, Ln4/___;->__________:Z

    .line 71
    iget-object p1, v0, Ln4/___;->_________:Lkotlin/jvm/internal/_l0o;

    .line 73
    iget-object v2, v0, Ln4/___;->________:Ljava/io/Serializable;

    .line 75
    check-cast v2, Lkotlin/jvm/internal/_l0o;

    .line 77
    iget-object v5, v0, Ln4/___;->_______:Ljava/lang/Object;

    .line 79
    check-cast v5, Ln4/Oo0;

    .line 81
    iget-object v6, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 83
    check-cast v6, Ln4/ll;

    .line 85
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 88
    goto/16 :goto_7

    .line 90
    :pswitch_2
    iget-boolean p1, v0, Ln4/___;->__________:Z

    .line 92
    iget-object p0, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 94
    check-cast p0, Ln4/ll;

    .line 96
    :try_start_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ln4/Oo0; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    goto/16 :goto_5

    .line 101
    :catch_0
    move-exception p2

    .line 102
    goto/16 :goto_6

    .line 104
    :pswitch_3
    iget-boolean p1, v0, Ln4/___;->__________:Z

    .line 106
    iget-object p0, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 108
    check-cast p0, Ln4/ll;

    .line 110
    :try_start_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ln4/Oo0; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    goto/16 :goto_4

    .line 115
    :pswitch_4
    iget p0, v0, Ln4/___;->o_:I

    .line 117
    iget-boolean p1, v0, Ln4/___;->__________:Z

    .line 119
    iget-object v2, v0, Ln4/___;->_______:Ljava/lang/Object;

    .line 121
    iget-object v5, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 123
    check-cast v5, Ln4/ll;

    .line 125
    :try_start_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ln4/Oo0; {:try_start_3 .. :try_end_3} :catch_1

    .line 128
    goto :goto_3

    .line 129
    :catch_1
    move-exception p2

    .line 130
    move-object p0, v5

    .line 131
    goto/16 :goto_6

    .line 133
    :pswitch_5
    iget-boolean p1, v0, Ln4/___;->__________:Z

    .line 135
    iget-object p0, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 137
    check-cast p0, Ln4/ll;

    .line 139
    :try_start_4
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ln4/Oo0; {:try_start_4 .. :try_end_4} :catch_0

    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 146
    if-eqz p1, :cond_4

    .line 148
    :try_start_5
    iput-object p0, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 150
    iput-boolean p1, v0, Ln4/___;->__________:Z

    .line 152
    const/4 p2, 0x1

    .line 153
    iput p2, v0, Ln4/___;->_o:I

    .line 155
    invoke-virtual {p0}, Ln4/ll;->o0o0()Ln4/z;

    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2, v0}, Ln4/b0;->o(Ln4/z;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v1, :cond_1

    .line 165
    goto/16 :goto_a

    .line 167
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 172
    move-result v2

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move v2, v3

    .line 175
    :goto_2
    invoke-virtual {p0}, Ln4/ll;->O00()Ln4/e;

    .line 178
    move-result-object v5

    .line 179
    iput-object p0, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 181
    iput-object p2, v0, Ln4/___;->_______:Ljava/lang/Object;

    .line 183
    iput-boolean p1, v0, Ln4/___;->__________:Z

    .line 185
    iput v2, v0, Ln4/___;->o_:I

    .line 187
    const/4 v6, 0x2

    .line 188
    iput v6, v0, Ln4/___;->_o:I

    .line 190
    invoke-interface {v5, v0}, Ln4/e;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 193
    move-result-object v5
    :try_end_5
    .catch Ln4/Oo0; {:try_start_5 .. :try_end_5} :catch_0

    .line 194
    if-ne v5, v1, :cond_3

    .line 196
    goto/16 :goto_a

    .line 198
    :cond_3
    move-object v8, v5

    .line 199
    move-object v5, p0

    .line 200
    move p0, v2

    .line 201
    move-object v2, p2

    .line 202
    move-object p2, v8

    .line 203
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    .line 205
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 208
    move-result p2

    .line 209
    new-instance v6, Ln4/o0o0;

    .line 211
    invoke-direct {v6, v2, p0, p2}, Ln4/o0o0;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Ln4/Oo0; {:try_start_6 .. :try_end_6} :catch_1

    .line 214
    return-object v6

    .line 215
    :cond_4
    :try_start_7
    invoke-virtual {p0}, Ln4/ll;->O00()Ln4/e;

    .line 218
    move-result-object p2

    .line 219
    iput-object p0, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 221
    iput-boolean p1, v0, Ln4/___;->__________:Z

    .line 223
    const/4 v2, 0x3

    .line 224
    iput v2, v0, Ln4/___;->_o:I

    .line 226
    invoke-interface {p2, v0}, Ln4/e;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 229
    move-result-object p2

    .line 230
    if-ne p2, v1, :cond_5

    .line 232
    goto/16 :goto_a

    .line 234
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 236
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 239
    move-result p2

    .line 240
    invoke-virtual {p0}, Ln4/ll;->O00()Ln4/e;

    .line 243
    move-result-object v2

    .line 244
    new-instance v5, Ln4/____;

    .line 246
    invoke-direct {v5, p0, p2, v4}, Ln4/____;-><init>(Ln4/ll;ILkotlin/coroutines/o0O;)V

    .line 249
    iput-object p0, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 251
    iput-boolean p1, v0, Ln4/___;->__________:Z

    .line 253
    const/4 p2, 0x4

    .line 254
    iput p2, v0, Ln4/___;->_o:I

    .line 256
    invoke-interface {v2, v5, v0}, Ln4/e;->o0(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 259
    move-result-object p2

    .line 260
    if-ne p2, v1, :cond_6

    .line 262
    goto/16 :goto_a

    .line 264
    :cond_6
    :goto_5
    check-cast p2, Ln4/o0o0;
    :try_end_7
    .catch Ln4/Oo0; {:try_start_7 .. :try_end_7} :catch_0

    .line 266
    return-object p2

    .line 267
    :goto_6
    new-instance v2, Lkotlin/jvm/internal/_l0o;

    .line 269
    invoke-direct {v2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 272
    iget-object v5, p0, Ln4/ll;->O:Ln4/o00;

    .line 274
    iput-object p0, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 276
    iput-object p2, v0, Ln4/___;->_______:Ljava/lang/Object;

    .line 278
    iput-object v2, v0, Ln4/___;->________:Ljava/io/Serializable;

    .line 280
    iput-object v2, v0, Ln4/___;->_________:Lkotlin/jvm/internal/_l0o;

    .line 282
    iput-boolean p1, v0, Ln4/___;->__________:Z

    .line 284
    const/4 v6, 0x5

    .line 285
    iput v6, v0, Ln4/___;->_o:I

    .line 287
    invoke-interface {v5, p2, v0}, Ln4/o00;->o(Ln4/Oo0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 290
    move-result-object v5

    .line 291
    if-ne v5, v1, :cond_7

    .line 293
    goto :goto_a

    .line 294
    :cond_7
    move-object v6, v5

    .line 295
    move-object v5, p2

    .line 296
    move-object p2, v6

    .line 297
    move-object v6, p0

    .line 298
    move p0, p1

    .line 299
    move-object p1, v2

    .line 300
    :goto_7
    iput-object p2, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 302
    new-instance p1, Lkotlin/jvm/internal/_l;

    .line 304
    invoke-direct {p1}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 307
    :try_start_8
    new-instance p2, Ln4/_____;

    .line 309
    invoke-direct {p2, v2, v6, p1, v4}, Ln4/_____;-><init>(Lkotlin/jvm/internal/_l0o;Ln4/ll;Lkotlin/jvm/internal/_l;Lkotlin/coroutines/o0O;)V

    .line 312
    iput-object v5, v0, Ln4/___;->l:Ljava/lang/Object;

    .line 314
    iput-object v2, v0, Ln4/___;->_______:Ljava/lang/Object;

    .line 316
    iput-object p1, v0, Ln4/___;->________:Ljava/io/Serializable;

    .line 318
    iput-object v4, v0, Ln4/___;->_________:Lkotlin/jvm/internal/_l0o;

    .line 320
    const/4 v7, 0x6

    .line 321
    iput v7, v0, Ln4/___;->_o:I

    .line 323
    if-eqz p0, :cond_8

    .line 325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-virtual {p2, v0}, Ln4/_____;->o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 331
    move-result-object p0

    .line 332
    goto :goto_8

    .line 333
    :cond_8
    invoke-virtual {v6}, Ln4/ll;->O00()Ln4/e;

    .line 336
    move-result-object p0

    .line 337
    new-instance v6, Ln4/IlIl;

    .line 339
    invoke-direct {v6, p2, v4}, Ln4/IlIl;-><init>(Ln4/_____;Lkotlin/coroutines/o0O;)V

    .line 342
    invoke-interface {p0, v6, v0}, Ln4/e;->oo(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 345
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 346
    :goto_8
    if-ne p0, v1, :cond_9

    .line 348
    goto :goto_a

    .line 349
    :cond_9
    move-object p0, p1

    .line 350
    move-object p1, v2

    .line 351
    :goto_9
    new-instance v1, Ln4/o0o0;

    .line 353
    iget-object p1, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 355
    if-eqz p1, :cond_a

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 360
    move-result v3

    .line 361
    :cond_a
    iget p0, p0, Lkotlin/jvm/internal/_l;->l:I

    .line 363
    invoke-direct {v1, p1, v3, p0}, Ln4/o0o0;-><init>(Ljava/lang/Object;II)V

    .line 366
    :goto_a
    return-object v1

    .line 367
    :goto_b
    move-object v0, v5

    .line 368
    goto :goto_c

    .line 369
    :catchall_1
    move-exception p0

    .line 370
    goto :goto_b

    .line 371
    :goto_c
    invoke-static {v0, p0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 374
    throw v0

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final O00()Ln4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/ll;->oo0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln4/e;

    .line 9
    return-object v0
.end method

.method public final OoOo(Ljava/lang/Object;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ln4/_o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln4/_o;

    .line 8
    iget v1, v0, Ln4/_o;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/_o;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/_o;

    .line 22
    invoke-direct {v0, p0, p3}, Ln4/_o;-><init>(Ln4/ll;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ln4/_o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/_o;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Ln4/_o;->l:Lkotlin/jvm/internal/_l;

    .line 40
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    new-instance v5, Lkotlin/jvm/internal/_l;

    .line 57
    invoke-direct {v5}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 60
    invoke-virtual {p0}, Ln4/ll;->o0o0()Ln4/z;

    .line 63
    move-result-object p3

    .line 64
    new-instance v4, Ln4/_l;

    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v6, p0

    .line 68
    move-object v7, p1

    .line 69
    move v8, p2

    .line 70
    invoke-direct/range {v4 .. v9}, Ln4/_l;-><init>(Lkotlin/jvm/internal/_l;Ln4/ll;Ljava/lang/Object;ZLkotlin/coroutines/o0O;)V

    .line 73
    iput-object v5, v0, Ln4/_o;->l:Lkotlin/jvm/internal/_l;

    .line 75
    iput v3, v0, Ln4/_o;->_________:I

    .line 77
    invoke-interface {p3, v4, v0}, Ln4/z;->o0(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object p1, v5

    .line 85
    :goto_1
    iget p1, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 87
    invoke-static {p1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public getData()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/ll;->oo:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object v0
.end method

.method public o(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ln4/e0;->l:Ln4/e0;

    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln4/f0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p0}, Ln4/f0;->O0O0(Ln4/l;)V

    .line 18
    :cond_0
    new-instance v1, Ln4/f0;

    .line 20
    invoke-direct {v1, v0, p0}, Ln4/f0;-><init>(Ln4/f0;Ln4/ll;)V

    .line 23
    new-instance v0, Ln4/__________;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Ln4/__________;-><init>(Ln4/ll;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 29
    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final o0o0()Ln4/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln4/z;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/ll;->OO0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln4/z;

    .line 9
    return-object v0
.end method

.method public final oOoO(Lfj/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ln4/IlIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln4/IlIlI;

    .line 8
    iget v1, v0, Ln4/IlIlI;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/IlIlI;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/IlIlI;

    .line 22
    invoke-direct {v0, p0, p1}, Ln4/IlIlI;-><init>(Ln4/ll;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ln4/IlIlI;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/IlIlI;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget v1, v0, Ln4/IlIlI;->_______:I

    .line 43
    iget-object v0, v0, Ln4/IlIlI;->l:Ln4/ll;

    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object v2, v0, Ln4/IlIlI;->l:Ln4/ll;

    .line 61
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    invoke-virtual {p0}, Ln4/ll;->O00()Ln4/e;

    .line 71
    move-result-object p1

    .line 72
    iput-object p0, v0, Ln4/IlIlI;->l:Ln4/ll;

    .line 74
    iput v4, v0, Ln4/IlIlI;->__________:I

    .line 76
    invoke-interface {p1, v0}, Ln4/e;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v2, p0

    .line 84
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    move-result p1

    .line 90
    :try_start_1
    iget-object v4, v2, Ln4/ll;->Oo0:Ln4/ll$o0;

    .line 92
    iput-object v2, v0, Ln4/IlIlI;->l:Ln4/ll;

    .line 94
    iput p1, v0, Ln4/IlIlI;->_______:I

    .line 96
    iput v3, v0, Ln4/IlIlI;->__________:I

    .line 98
    invoke-virtual {v4, v0}, Ln4/n;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 101
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-ne p1, v1, :cond_5

    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    return-object p1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move v1, p1

    .line 110
    move-object p1, v0

    .line 111
    move-object v0, v2

    .line 112
    :goto_4
    iget-object v0, v0, Ln4/ll;->o0O:Ln4/_o0l;

    .line 114
    new-instance v2, Ln4/j;

    .line 116
    invoke-direct {v2, p1, v1}, Ln4/j;-><init>(Ljava/lang/Throwable;I)V

    .line 119
    invoke-virtual {v0, v2}, Ln4/_o0l;->o0(Ln4/x;)Ln4/x;

    .line 122
    throw p1
.end method
