.class public final Lun/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lun/o$o;
    }
.end annotation


# static fields
.field public static final oo:Lun/o$o;


# instance fields
.field private final O:Lgq/o0;

.field private final o:Ltl/oo;

.field private final o0:Lgq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lun/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lun/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lun/o;->oo:Lun/o$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ltl/oo;Lfm/o0O;Lgq/o0;Lgq/o;Lkotlinx/coroutines/________;Landroid/content/Context;Lkotlinx/coroutines/__;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 3
    move-object/from16 v0, p2

    .line 5
    move-object/from16 v1, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v9, p6

    .line 11
    move-object/from16 v10, p7

    .line 13
    const-string v4, "analyticsHelper"

    .line 15
    invoke-static {v8, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v4, "userPreferencesDataSource"

    .line 20
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v4, "productWorker"

    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v4, "productSplashTask"

    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v4, "scope"

    .line 35
    move-object/from16 v5, p5

    .line 37
    invoke-static {v5, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v4, "context"

    .line 42
    invoke-static {v9, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string v4, "ioDispatcher"

    .line 47
    invoke-static {v10, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object v8, p0, Lun/o;->o:Ltl/oo;

    .line 55
    iput-object v1, p0, Lun/o;->O:Lgq/o0;

    .line 57
    iput-object v3, p0, Lun/o;->o0:Lgq/o;

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    move-result-wide v11

    .line 63
    const-string v1, "<init> begin"

    .line 65
    const-string v13, "MoonWorker"

    .line 67
    invoke-static {v8, v13, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    sget-object v1, Lgm/o0O;->o:Lgm/oo;

    .line 72
    invoke-virtual {v1, v9, v10}, Lgm/oo;->O(Landroid/content/Context;Lkotlinx/coroutines/__;)V

    .line 75
    sget-object v1, Lqm/O0O0O;->o:Lqm/oo00;

    .line 77
    invoke-virtual {v1, v10}, Lqm/oo00;->O(Lkotlinx/coroutines/__;)V

    .line 80
    sget-object v1, Lqm/ll;->o:Lqm/I;

    .line 82
    invoke-virtual {v1, v9, v10}, Lqm/I;->O(Landroid/content/Context;Lkotlinx/coroutines/__;)V

    .line 85
    sget-object v1, Lqm/lI1;->o:Lqm/ll1;

    .line 87
    invoke-virtual {v1, v0, v8, v10}, Lqm/ll1;->O(Lfm/o0O;Ltl/oo;Lkotlinx/coroutines/__;)V

    .line 90
    sget-object v14, Lqm/Il;->o:Lqm/lI;

    .line 92
    new-instance v0, L_0ol/o0O;

    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x15

    .line 97
    const/4 v1, 0x1

    .line 98
    const-class v3, Lun/o;

    .line 100
    const-string v4, "executeTask"

    .line 102
    const-string v5, "executeTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 104
    move-object v2, p0

    .line 105
    invoke-direct/range {v0 .. v7}, L_0ol/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    invoke-virtual {v14, v8, v10, v0}, Lqm/lI;->O(Ltl/oo;Lkotlinx/coroutines/__;Llj/OoOoO;)V

    .line 111
    sget-object v0, Lmq/Oo0;->o:Lmq/o0O;

    .line 113
    invoke-virtual {v0, v9, v10, v8}, Lmq/o0O;->O(Landroid/content/Context;Lkotlinx/coroutines/__;Ltl/oo;)V

    .line 116
    sget-object v0, Llq/ll;->o:Llq/I;

    .line 118
    invoke-virtual {v0, v9, v10, v8}, Llq/I;->O(Landroid/content/Context;Lkotlinx/coroutines/__;Ltl/oo;)V

    .line 121
    sget-object v0, Llq/Il;->o:Llq/lI;

    .line 123
    invoke-virtual {v0, v9, v8}, Llq/lI;->O(Landroid/content/Context;Ltl/oo;)V

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    move-result-wide v0

    .line 130
    sub-long/2addr v0, v11

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    const-string v3, "<init> end cost "

    .line 135
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    const-string v0, "ms"

    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-static {v8, v13, v0}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    return-void

    nop
.end method


# virtual methods
.method public final O()V
    .locals 7

    .line 1
    sget-object v0, Lmq/Oo0;->o:Lmq/o0O;

    .line 3
    invoke-virtual {v0}, Lmq/o0O;->o()Lmq/Oo0;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmq/o;

    .line 9
    invoke-virtual {v0}, Lmq/o;->Oo()V

    .line 12
    sget-object v0, Lqm/O0O0O;->o:Lqm/oo00;

    .line 14
    invoke-virtual {v0}, Lqm/oo00;->o()Lqm/O0O0O;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrm/o0O;

    .line 20
    invoke-virtual {v0}, Lrm/o0O;->Oo()V

    .line 23
    sget-object v0, Lqm/ll;->o:Lqm/I;

    .line 25
    invoke-virtual {v0}, Lqm/I;->o()Lqm/ll;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltm/o;

    .line 31
    invoke-virtual {v0}, Ltm/o;->oO()V

    .line 34
    sget-object v0, Lqm/l1;->o:Lqm/l1;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Lbp/_l;

    .line 49
    const/4 v0, 0x2

    .line 50
    const/16 v2, 0x9

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v4, v0, v2, v3}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 62
    iget-object v0, p0, Lun/o;->O:Lgq/o0;

    .line 64
    check-cast v0, Lzp/o0O;

    .line 66
    invoke-virtual {v0}, Lzp/o0O;->o()V

    .line 69
    return-void

    nop
.end method

.method public final o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p1, Lun/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lun/o0;

    .line 8
    iget v1, v0, Lun/o0;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lun/o0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lun/o0;

    .line 22
    invoke-direct {v0, p0, p1}, Lun/o0;-><init>(Lun/o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lun/o0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lun/o0;->_________:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-wide v0, v0, Lun/o0;->l:J

    .line 41
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    move-result-wide v5

    .line 60
    iget-object p1, p0, Lun/o;->o:Ltl/oo;

    .line 62
    const-string v2, "executeTask begin"

    .line 64
    invoke-static {p1, v3, v2}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object p1, p0, Lun/o;->o0:Lgq/o;

    .line 69
    iput-wide v5, v0, Lun/o0;->l:J

    .line 71
    iput v4, v0, Lun/o0;->_________:I

    .line 73
    invoke-interface {p1, v0}, Lgq/o;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    move-wide v0, v5

    .line 81
    :goto_1
    iget-object p1, p0, Lun/o;->o:Ltl/oo;

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    move-result-wide v4

    .line 87
    sub-long/2addr v4, v0

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    const-string v1, "executeTask end. cost "

    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    const-string v1, "ms"

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {p1, v3, v0}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 112
    return-object p1
.end method
