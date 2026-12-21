.class public final Lz0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz0/oOoO;
.implements Landroidx/lifecycle/O0O0O;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/o$o;
    }
.end annotation


# static fields
.field public static final _11l:Lz0/o$o;


# instance fields
.field private final _0:Lkotlinx/coroutines/channels/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/o0o0;"
        }
    .end annotation
.end field

.field private _0ol:Lz1/m1;

.field private _______:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private ________:Lc2/o;

.field private final _________:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz0/Oo0;",
            ">;"
        }
    .end annotation
.end field

.field public final __________:J

.field private _l:L_0/lI1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/lI1;"
        }
    .end annotation
.end field

.field private _l0o:L_0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/________;"
        }
    .end annotation
.end field

.field private final _ll1:Ljava/lang/Runnable;

.field private final _o:Landroid/os/Handler;

.field public _o0l:J

.field public _oo0:Z

.field private final l:Landroidx/compose/ui/platform/AndroidComposeView;

.field public l_:Z

.field private o_:Lz0/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz0/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz0/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lz0/o;->_11l:Lz0/o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Llj/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz0/o;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    iput-object p2, p0, Lz0/o;->_______:Llj/o;

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p2, p0, Lz0/o;->_________:Ljava/util/List;

    .line 15
    const-wide/16 v0, 0x64

    .line 17
    iput-wide v0, p0, Lz0/o;->__________:J

    .line 19
    sget-object p2, Lz0/o0;->l:Lz0/o0;

    .line 21
    iput-object p2, p0, Lz0/o;->o_:Lz0/o0;

    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lz0/o;->l_:Z

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-static {p2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/O0O0O;->oo(ILkotlinx/coroutines/channels/o0;Llj/OoOoO;ILjava/lang/Object;)Lkotlinx/coroutines/channels/o0o0;

    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lz0/o;->_0:Lkotlinx/coroutines/channels/o0o0;

    .line 34
    new-instance p2, Landroid/os/Handler;

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    iput-object p2, p0, Lz0/o;->_o:Landroid/os/Handler;

    .line 45
    invoke-static {}, L_0/Il1;->O()L_0/lI1;

    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lz0/o;->_l:L_0/lI1;

    .line 51
    invoke-static {}, L_0/Il1;->o0()L_0/________;

    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lz0/o;->_l0o:L_0/________;

    .line 57
    new-instance p2, Lz1/m1;

    .line 59
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lg2/l1I1;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lg2/l1I1;->oo()Lg2/lIlI;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, L_0/Il1;->O()L_0/lI1;

    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p2, p1, v0}, Lz1/m1;-><init>(Lg2/lIlI;L_0/lI1;)V

    .line 74
    iput-object p2, p0, Lz0/o;->_0ol:Lz1/m1;

    .line 76
    new-instance p1, Luo/o00;

    .line 78
    const/4 p2, 0x5

    .line 79
    invoke-direct {p1, p0, p2}, Luo/o00;-><init>(Ljava/lang/Object;I)V

    .line 82
    iput-object p1, p0, Lz0/o;->_ll1:Ljava/lang/Runnable;

    .line 84
    return-void
.end method

.method public static o(Lz0/o;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lz0/o;->Oo0()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string v1, "ContentCapture:changeChecker"

    .line 12
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    :try_start_0
    iget-object v1, v0, Lz0/o;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    sget-object v2, Ly1/m0;->ll11:Ly1/k0;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->l_(Z)V

    .line 23
    iget-object v1, v0, Lz0/o;->_l0o:L_0/________;

    .line 25
    iget-object v2, v1, L_0/lI1;->O:[I

    .line 27
    iget-object v1, v1, L_0/lI1;->o:[J

    .line 29
    array-length v3, v1

    .line 30
    add-int/lit8 v3, v3, -0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    if-ltz v3, :cond_4

    .line 35
    move v5, v4

    .line 36
    :goto_0
    aget-wide v6, v1, v5

    .line 38
    not-long v8, v6

    .line 39
    const/4 v10, 0x7

    .line 40
    shl-long/2addr v8, v10

    .line 41
    and-long/2addr v8, v6

    .line 42
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    and-long/2addr v8, v10

    .line 48
    cmp-long v8, v8, v10

    .line 50
    if-eqz v8, :cond_3

    .line 52
    sub-int v8, v5, v3

    .line 54
    not-int v8, v8

    .line 55
    ushr-int/lit8 v8, v8, 0x1f

    .line 57
    const/16 v9, 0x8

    .line 59
    rsub-int/lit8 v8, v8, 0x8

    .line 61
    move v10, v4

    .line 62
    :goto_1
    if-ge v10, v8, :cond_2

    .line 64
    const-wide/16 v11, 0xff

    .line 66
    and-long/2addr v11, v6

    .line 67
    const-wide/16 v13, 0x80

    .line 69
    cmp-long v11, v11, v13

    .line 71
    if-gez v11, :cond_1

    .line 73
    shl-int/lit8 v11, v5, 0x3

    .line 75
    add-int/2addr v11, v10

    .line 76
    aget v13, v2, v11

    .line 78
    invoke-virtual {v0}, Lz0/o;->OO()L_0/lI1;

    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11, v13}, L_0/lI1;->o(I)Z

    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_1

    .line 88
    iget-object v11, v0, Lz0/o;->_________:Ljava/util/List;

    .line 90
    new-instance v12, Lz0/Oo0;

    .line 92
    iget-wide v14, v0, Lz0/o;->_o0l:J

    .line 94
    sget-object v16, Lz0/o00;->_______:Lz0/o00;

    .line 96
    const/16 v17, 0x0

    .line 98
    invoke-direct/range {v12 .. v17}, Lz0/Oo0;-><init>(IJLz0/o00;Lc2/o0;)V

    .line 101
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual {v0}, Lz0/o;->oo0()V

    .line 107
    :cond_1
    shr-long/2addr v6, v9

    .line 108
    add-int/lit8 v10, v10, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-ne v8, v9, :cond_4

    .line 113
    :cond_3
    if-eq v5, v3, :cond_4

    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 120
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    :try_start_1
    iget-object v1, v0, Lz0/o;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 125
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lg2/l1I1;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lg2/l1I1;->oo()Lg2/lIlI;

    .line 132
    move-result-object v1

    .line 133
    iget-object v2, v0, Lz0/o;->_0ol:Lz1/m1;

    .line 135
    invoke-virtual {v0, v1, v2}, Lz0/o;->o0Oo(Lg2/lIlI;Lz1/m1;)V

    .line 138
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    invoke-virtual {v0}, Lz0/o;->OO()L_0/lI1;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lz0/o;->o0(L_0/lI1;)V

    .line 150
    invoke-virtual {v0}, Lz0/o;->o0o0o()V

    .line 153
    iput-boolean v4, v0, Lz0/o;->_oo0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 163
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    throw v0
.end method


# virtual methods
.method public final O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    instance-of v0, p1, Lz0/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz0/o0O;

    .line 8
    iget v1, v0, Lz0/o0O;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz0/o0O;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz0/o0O;

    .line 22
    invoke-direct {v0, p0, p1}, Lz0/o0O;-><init>(Lz0/o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lz0/o0O;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz0/o0O;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v4, :cond_3

    .line 39
    if-ne v2, v3, :cond_2

    .line 41
    iget-object v2, v0, Lz0/o0O;->l:Lkotlinx/coroutines/channels/oo00;

    .line 43
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    :cond_1
    move-object p1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_3
    iget-object v2, v0, Lz0/o0O;->l:Lkotlinx/coroutines/channels/oo00;

    .line 58
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lz0/o;->_0:Lkotlinx/coroutines/channels/o0o0;

    .line 67
    invoke-interface {p1}, Lkotlinx/coroutines/channels/o0o0;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 70
    move-result-object p1

    .line 71
    :goto_1
    iput-object p1, v0, Lz0/o0O;->l:Lkotlinx/coroutines/channels/oo00;

    .line 73
    iput v4, v0, Lz0/o0O;->_________:I

    .line 75
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    if-ne v2, v1, :cond_5

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move-object v7, v2

    .line 83
    move-object v2, p1

    .line 84
    move-object p1, v7

    .line 85
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_8

    .line 93
    invoke-interface {v2}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 96
    invoke-virtual {p0}, Lz0/o;->Oo0()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 102
    invoke-virtual {p0}, Lz0/o;->OO0()V

    .line 105
    :cond_6
    iget-boolean p1, p0, Lz0/o;->_oo0:Z

    .line 107
    if-nez p1, :cond_7

    .line 109
    iput-boolean v4, p0, Lz0/o;->_oo0:Z

    .line 111
    iget-object p1, p0, Lz0/o;->_o:Landroid/os/Handler;

    .line 113
    iget-object v5, p0, Lz0/o;->_ll1:Ljava/lang/Runnable;

    .line 115
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    :cond_7
    iput-object v2, v0, Lz0/o0O;->l:Lkotlinx/coroutines/channels/oo00;

    .line 120
    iput v3, v0, Lz0/o0O;->_________:I

    .line 122
    iget-wide v5, p0, Lz0/o;->__________:J

    .line 124
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_1

    .line 130
    :goto_3
    return-object v1

    .line 131
    :cond_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object p1
.end method

.method public final O00([J[ILjava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J[I",
            "Ljava/util/function/Consumer<",
            "Landroid/view/translation/ViewTranslationRequest;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lz0/oo;->o:Lz0/oo;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lz0/oo;->O(Lz0/o;[J[ILjava/util/function/Consumer;)V

    .line 6
    return-void
.end method

.method public final O0O0(Lz0/o;Landroid/util/LongSparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/o;",
            "Landroid/util/LongSparseArray<",
            "Landroid/view/translation/ViewTranslationResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lz0/oo;->o:Lz0/oo;

    .line 3
    invoke-virtual {v0, p1, p2}, Lz0/oo;->o0(Lz0/o;Landroid/util/LongSparseArray;)V

    .line 6
    return-void
.end method

.method public final O0O0O(Lg2/lIlI;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lz0/o;->Oo0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v2, p1, Lg2/lIlI;->OO:I

    .line 10
    iget-object v0, p0, Lz0/o;->_________:Ljava/util/List;

    .line 12
    new-instance v1, Lz0/Oo0;

    .line 14
    iget-wide v3, p0, Lz0/o;->_o0l:J

    .line 16
    sget-object v5, Lz0/o00;->_______:Lz0/o00;

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Lz0/Oo0;-><init>(IJLz0/o00;Lc2/o0;)V

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p1}, Lg2/lIlI;->o0Oo()Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_1

    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lg2/lIlI;

    .line 45
    invoke-virtual {p0, v2}, Lz0/o;->O0O0O(Lg2/lIlI;)V

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void
.end method

.method public final O0oo(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lz0/o;->________:Lc2/o;

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    int-to-long v1, p1

    .line 14
    invoke-virtual {v0, v1, v2}, Lc2/o;->O(J)Landroid/view/autofill/AutofillId;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {v0, p1, p2}, Lc2/o;->Oo(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :cond_2
    const-string p1, "Invalid content capture ID"

    .line 26
    invoke-static {p1}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final OO()L_0/lI1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/lI1;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lz0/o;->l_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lz0/o;->l_:Z

    .line 8
    iget-object v0, p0, Lz0/o;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lg2/l1I1;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-static {v0, v1}, Lg2/ll11;->o(Lg2/l1I1;I)L_0/lI1;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lz0/o;->_l:L_0/lI1;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lz0/o;->_o0l:J

    .line 27
    :cond_0
    iget-object v0, p0, Lz0/o;->_l:L_0/lI1;

    .line 29
    return-object v0
.end method

.method public final OO0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz0/o;->________:Lc2/o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1d

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    iget-object v1, p0, Lz0/o;->_________:Ljava/util/List;

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_6

    .line 23
    iget-object v1, p0, Lz0/o;->_________:Ljava/util/List;

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/util/Collection;

    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_5

    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lz0/Oo0;

    .line 41
    invoke-virtual {v4}, Lz0/Oo0;->O()Lz0/o00;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne v5, v6, :cond_2

    .line 54
    iget v4, v4, Lz0/Oo0;->o:I

    .line 56
    int-to-long v4, v4

    .line 57
    invoke-virtual {v0, v4, v5}, Lc2/o;->O(J)Landroid/view/autofill/AutofillId;

    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_4

    .line 63
    invoke-virtual {v0, v4}, Lc2/o;->oO(Landroid/view/autofill/AutofillId;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Lkotlin/II;

    .line 69
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 72
    throw v0

    .line 73
    :cond_3
    invoke-virtual {v4}, Lz0/Oo0;->o()Lc2/o0;

    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_4

    .line 79
    iget-object v4, v4, Lc2/o0;->o:Landroid/view/ViewStructure;

    .line 81
    invoke-virtual {v0, v4}, Lc2/o;->oo(Landroid/view/ViewStructure;)V

    .line 84
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {v0}, Lc2/o;->o()V

    .line 90
    iget-object v0, p0, Lz0/o;->_________:Ljava/util/List;

    .line 92
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 95
    :cond_6
    :goto_2
    return-void
.end method

.method public final Oo(Lg2/lIlI;Llj/lI;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lg2/lIlI;->o0Oo()Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lg2/lIlI;

    .line 23
    invoke-virtual {p0}, Lz0/o;->OO()L_0/lI1;

    .line 26
    move-result-object v5

    .line 27
    iget v4, v4, Lg2/lIlI;->OO:I

    .line 29
    invoke-virtual {v5, v4}, L_0/lI1;->o(I)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {p2, v4, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final Oo0()Z
    .locals 1

    .line 1
    sget-object v0, Lz0/oOoO;->IlIlI:Lz0/o0o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lz0/o;->________:Lc2/o;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final OoOo()V
    .locals 14

    .line 1
    sget-object v0, Lz0/o0;->_______:Lz0/o0;

    .line 3
    iput-object v0, p0, Lz0/o;->o_:Lz0/o0;

    .line 5
    invoke-virtual {p0}, Lz0/o;->OO()L_0/lI1;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 11
    iget-object v0, v0, L_0/lI1;->o:[J

    .line 13
    array-length v2, v0

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 16
    if-ltz v2, :cond_3

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v0, v4

    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 34
    if-eqz v7, :cond_2

    .line 36
    sub-int v7, v4, v2

    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 41
    const/16 v8, 0x8

    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_1

    .line 48
    const-wide/16 v10, 0xff

    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 53
    cmp-long v10, v10, v12

    .line 55
    if-gez v10, :cond_0

    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v1, v10

    .line 62
    check-cast v10, Lg2/I1l1;

    .line 64
    invoke-virtual {v10}, Lg2/I1l1;->O()Lg2/lIlI;

    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 71
    move-result-object v10

    .line 72
    sget-object v11, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 74
    invoke-virtual {v11}, Lg2/IlIlI;->o0o0o()Lg2/____;

    .line 77
    move-result-object v11

    .line 78
    invoke-static {v10, v11}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 81
    move-result-object v11

    .line 82
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_0

    .line 90
    sget-object v11, Lg2/lI;->o:Lg2/lI;

    .line 92
    invoke-virtual {v11}, Lg2/lI;->lI()Lg2/____;

    .line 95
    move-result-object v11

    .line 96
    invoke-static {v10, v11}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lg2/o;

    .line 102
    if-eqz v10, :cond_0

    .line 104
    invoke-virtual {v10}, Lg2/o;->o()Lkotlin/oOoO;

    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Llj/OoOoO;

    .line 110
    if-eqz v10, :cond_0

    .line 112
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    invoke-interface {v10, v11}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/Boolean;

    .line 120
    :cond_0
    shr-long/2addr v5, v8

    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    if-ne v7, v8, :cond_3

    .line 126
    :cond_2
    if-eq v4, v2, :cond_3

    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    return-void
.end method

.method public final o0(L_0/lI1;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, L_0/lI1;->O:[I

    .line 7
    iget-object v3, v1, L_0/lI1;->o:[J

    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 12
    if-ltz v4, :cond_14

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    aget-wide v7, v3, v6

    .line 17
    not-long v9, v7

    .line 18
    const/4 v11, 0x7

    .line 19
    shl-long/2addr v9, v11

    .line 20
    and-long/2addr v9, v7

    .line 21
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    and-long/2addr v9, v12

    .line 27
    cmp-long v9, v9, v12

    .line 29
    if-eqz v9, :cond_13

    .line 31
    sub-int v9, v6, v4

    .line 33
    not-int v9, v9

    .line 34
    ushr-int/lit8 v9, v9, 0x1f

    .line 36
    const/16 v10, 0x8

    .line 38
    rsub-int/lit8 v9, v9, 0x8

    .line 40
    const/4 v14, 0x0

    .line 41
    :goto_1
    if-ge v14, v9, :cond_12

    .line 43
    const-wide/16 v15, 0xff

    .line 45
    and-long v17, v7, v15

    .line 47
    const-wide/16 v19, 0x80

    .line 49
    cmp-long v17, v17, v19

    .line 51
    if-gez v17, :cond_11

    .line 53
    shl-int/lit8 v17, v6, 0x3

    .line 55
    add-int v17, v17, v14

    .line 57
    aget v5, v2, v17

    .line 59
    move/from16 v17, v11

    .line 61
    iget-object v11, v0, Lz0/o;->_l0o:L_0/________;

    .line 63
    invoke-virtual {v11, v5}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lz1/m1;

    .line 69
    invoke-virtual {v1, v5}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lg2/I1l1;

    .line 75
    const/16 v21, 0x0

    .line 77
    if-eqz v5, :cond_0

    .line 79
    invoke-virtual {v5}, Lg2/I1l1;->O()Lg2/lIlI;

    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    move-object/from16 v5, v21

    .line 86
    :goto_2
    if-eqz v5, :cond_10

    .line 88
    move-wide/from16 v22, v12

    .line 90
    iget v12, v5, Lg2/lIlI;->OO:I

    .line 92
    if-nez v11, :cond_8

    .line 94
    invoke-virtual {v5}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v11}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 101
    move-result-object v11

    .line 102
    iget-object v13, v11, L_0/m;->O:[Ljava/lang/Object;

    .line 104
    iget-object v11, v11, L_0/m;->o:[J

    .line 106
    move-wide/from16 v24, v15

    .line 108
    array-length v15, v11

    .line 109
    add-int/lit8 v15, v15, -0x2

    .line 111
    move-object/from16 v26, v2

    .line 113
    if-ltz v15, :cond_6

    .line 115
    move/from16 v16, v10

    .line 117
    const/4 v10, 0x0

    .line 118
    :goto_3
    aget-wide v1, v11, v10

    .line 120
    move-wide/from16 v27, v7

    .line 122
    not-long v7, v1

    .line 123
    shl-long v7, v7, v17

    .line 125
    and-long/2addr v7, v1

    .line 126
    and-long v7, v7, v22

    .line 128
    cmp-long v7, v7, v22

    .line 130
    if-eqz v7, :cond_5

    .line 132
    sub-int v7, v10, v15

    .line 134
    not-int v7, v7

    .line 135
    ushr-int/lit8 v7, v7, 0x1f

    .line 137
    rsub-int/lit8 v7, v7, 0x8

    .line 139
    const/4 v8, 0x0

    .line 140
    :goto_4
    if-ge v8, v7, :cond_4

    .line 142
    and-long v29, v1, v24

    .line 144
    cmp-long v29, v29, v19

    .line 146
    if-gez v29, :cond_2

    .line 148
    shl-int/lit8 v29, v10, 0x3

    .line 150
    add-int v29, v29, v8

    .line 152
    aget-object v29, v13, v29

    .line 154
    move-wide/from16 v30, v1

    .line 156
    move-object/from16 v1, v29

    .line 158
    check-cast v1, Lg2/____;

    .line 160
    sget-object v2, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 162
    move-object/from16 v29, v2

    .line 164
    invoke-virtual/range {v29 .. v29}, Lg2/IlIlI;->lll1()Lg2/____;

    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 174
    invoke-virtual {v5}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual/range {v29 .. v29}, Lg2/IlIlI;->lll1()Lg2/____;

    .line 181
    move-result-object v2

    .line 182
    invoke-static {v1, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/util/List;

    .line 188
    if-eqz v1, :cond_1

    .line 190
    invoke-static {v1}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lj2/o0O;

    .line 196
    goto :goto_5

    .line 197
    :cond_1
    move-object/from16 v1, v21

    .line 199
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v12, v1}, Lz0/o;->O0oo(ILjava/lang/String;)V

    .line 206
    goto :goto_6

    .line 207
    :cond_2
    move-wide/from16 v30, v1

    .line 209
    :cond_3
    :goto_6
    shr-long v1, v30, v16

    .line 211
    add-int/lit8 v8, v8, 0x1

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move/from16 v1, v16

    .line 216
    if-ne v7, v1, :cond_7

    .line 218
    :cond_5
    if-eq v10, v15, :cond_7

    .line 220
    add-int/lit8 v10, v10, 0x1

    .line 222
    move-wide/from16 v7, v27

    .line 224
    const/16 v16, 0x8

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move-wide/from16 v27, v7

    .line 229
    :cond_7
    move-object/from16 v29, v3

    .line 231
    goto/16 :goto_e

    .line 233
    :cond_8
    move-object/from16 v26, v2

    .line 235
    move-wide/from16 v27, v7

    .line 237
    move-wide/from16 v24, v15

    .line 239
    invoke-virtual {v5}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 246
    move-result-object v1

    .line 247
    iget-object v2, v1, L_0/m;->O:[Ljava/lang/Object;

    .line 249
    iget-object v1, v1, L_0/m;->o:[J

    .line 251
    array-length v7, v1

    .line 252
    add-int/lit8 v7, v7, -0x2

    .line 254
    if-ltz v7, :cond_7

    .line 256
    move-object v13, v2

    .line 257
    move-object v10, v3

    .line 258
    const/4 v8, 0x0

    .line 259
    :goto_7
    aget-wide v2, v1, v8

    .line 261
    move-object/from16 v29, v10

    .line 263
    move-object v15, v11

    .line 264
    not-long v10, v2

    .line 265
    shl-long v10, v10, v17

    .line 267
    and-long/2addr v10, v2

    .line 268
    and-long v10, v10, v22

    .line 270
    cmp-long v10, v10, v22

    .line 272
    if-eqz v10, :cond_e

    .line 274
    sub-int v10, v8, v7

    .line 276
    not-int v10, v10

    .line 277
    ushr-int/lit8 v10, v10, 0x1f

    .line 279
    const/16 v16, 0x8

    .line 281
    rsub-int/lit8 v10, v10, 0x8

    .line 283
    const/4 v11, 0x0

    .line 284
    :goto_8
    if-ge v11, v10, :cond_d

    .line 286
    and-long v30, v2, v24

    .line 288
    cmp-long v30, v30, v19

    .line 290
    if-gez v30, :cond_c

    .line 292
    shl-int/lit8 v30, v8, 0x3

    .line 294
    add-int v30, v30, v11

    .line 296
    aget-object v30, v13, v30

    .line 298
    move-object/from16 v31, v1

    .line 300
    move-object/from16 v1, v30

    .line 302
    check-cast v1, Lg2/____;

    .line 304
    sget-object v30, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 306
    move-wide/from16 v32, v2

    .line 308
    invoke-virtual/range {v30 .. v30}, Lg2/IlIlI;->lll1()Lg2/____;

    .line 311
    move-result-object v2

    .line 312
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_b

    .line 318
    invoke-virtual {v15}, Lz1/m1;->O()Lg2/Il;

    .line 321
    move-result-object v1

    .line 322
    invoke-virtual/range {v30 .. v30}, Lg2/IlIlI;->lll1()Lg2/____;

    .line 325
    move-result-object v2

    .line 326
    invoke-static {v1, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ljava/util/List;

    .line 332
    if-eqz v1, :cond_9

    .line 334
    invoke-static {v1}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lj2/o0O;

    .line 340
    goto :goto_9

    .line 341
    :cond_9
    move-object/from16 v1, v21

    .line 343
    :goto_9
    invoke-virtual {v5}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 346
    move-result-object v2

    .line 347
    invoke-virtual/range {v30 .. v30}, Lg2/IlIlI;->lll1()Lg2/____;

    .line 350
    move-result-object v3

    .line 351
    invoke-static {v2, v3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/util/List;

    .line 357
    if-eqz v2, :cond_a

    .line 359
    invoke-static {v2}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lj2/o0O;

    .line 365
    goto :goto_a

    .line 366
    :cond_a
    move-object/from16 v2, v21

    .line 368
    :goto_a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_b

    .line 374
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v12, v1}, Lz0/o;->O0oo(ILjava/lang/String;)V

    .line 381
    :cond_b
    :goto_b
    const/16 v1, 0x8

    .line 383
    goto :goto_c

    .line 384
    :cond_c
    move-object/from16 v31, v1

    .line 386
    move-wide/from16 v32, v2

    .line 388
    goto :goto_b

    .line 389
    :goto_c
    shr-long v2, v32, v1

    .line 391
    add-int/lit8 v11, v11, 0x1

    .line 393
    move-object/from16 v1, v31

    .line 395
    goto :goto_8

    .line 396
    :cond_d
    move-object/from16 v31, v1

    .line 398
    const/16 v1, 0x8

    .line 400
    if-ne v10, v1, :cond_f

    .line 402
    goto :goto_d

    .line 403
    :cond_e
    move-object/from16 v31, v1

    .line 405
    :goto_d
    if-eq v8, v7, :cond_f

    .line 407
    add-int/lit8 v8, v8, 0x1

    .line 409
    move-object v11, v15

    .line 410
    move-object/from16 v10, v29

    .line 412
    move-object/from16 v1, v31

    .line 414
    goto/16 :goto_7

    .line 416
    :cond_f
    :goto_e
    const/16 v1, 0x8

    .line 418
    goto :goto_f

    .line 419
    :cond_10
    const-string v1, "no value for specified key"

    .line 421
    invoke-static {v1}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 424
    move-result-object v1

    .line 425
    throw v1

    .line 426
    :cond_11
    move-object/from16 v26, v2

    .line 428
    move-object/from16 v29, v3

    .line 430
    move-wide/from16 v27, v7

    .line 432
    move/from16 v17, v11

    .line 434
    move-wide/from16 v22, v12

    .line 436
    move v1, v10

    .line 437
    :goto_f
    shr-long v7, v27, v1

    .line 439
    add-int/lit8 v14, v14, 0x1

    .line 441
    move v10, v1

    .line 442
    move/from16 v11, v17

    .line 444
    move-wide/from16 v12, v22

    .line 446
    move-object/from16 v2, v26

    .line 448
    move-object/from16 v3, v29

    .line 450
    move-object/from16 v1, p1

    .line 452
    goto/16 :goto_1

    .line 454
    :cond_12
    move-object/from16 v26, v2

    .line 456
    move-object/from16 v29, v3

    .line 458
    move v1, v10

    .line 459
    if-ne v9, v1, :cond_14

    .line 461
    goto :goto_10

    .line 462
    :cond_13
    move-object/from16 v26, v2

    .line 464
    move-object/from16 v29, v3

    .line 466
    :goto_10
    if-eq v6, v4, :cond_14

    .line 468
    add-int/lit8 v6, v6, 0x1

    .line 470
    move-object/from16 v1, p1

    .line 472
    move-object/from16 v2, v26

    .line 474
    move-object/from16 v3, v29

    .line 476
    goto/16 :goto_0

    .line 478
    :cond_14
    return-void
.end method

.method public final o00()V
    .locals 14

    .line 1
    sget-object v0, Lz0/o0;->l:Lz0/o0;

    .line 3
    iput-object v0, p0, Lz0/o;->o_:Lz0/o0;

    .line 5
    invoke-virtual {p0}, Lz0/o;->OO()L_0/lI1;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 11
    iget-object v0, v0, L_0/lI1;->o:[J

    .line 13
    array-length v2, v0

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 16
    if-ltz v2, :cond_3

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v0, v4

    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 34
    if-eqz v7, :cond_2

    .line 36
    sub-int v7, v4, v2

    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 41
    const/16 v8, 0x8

    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_1

    .line 48
    const-wide/16 v10, 0xff

    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 53
    cmp-long v10, v10, v12

    .line 55
    if-gez v10, :cond_0

    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v1, v10

    .line 62
    check-cast v10, Lg2/I1l1;

    .line 64
    invoke-virtual {v10}, Lg2/I1l1;->O()Lg2/lIlI;

    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 71
    move-result-object v10

    .line 72
    sget-object v11, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 74
    invoke-virtual {v11}, Lg2/IlIlI;->o0o0o()Lg2/____;

    .line 77
    move-result-object v11

    .line 78
    invoke-static {v10, v11}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 81
    move-result-object v11

    .line 82
    if-eqz v11, :cond_0

    .line 84
    sget-object v11, Lg2/lI;->o:Lg2/lI;

    .line 86
    invoke-virtual {v11}, Lg2/lI;->o()Lg2/____;

    .line 89
    move-result-object v11

    .line 90
    invoke-static {v10, v11}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lg2/o;

    .line 96
    if-eqz v10, :cond_0

    .line 98
    invoke-virtual {v10}, Lg2/o;->o()Lkotlin/oOoO;

    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Llj/o;

    .line 104
    if-eqz v10, :cond_0

    .line 106
    invoke-interface {v10}, Llj/o;->invoke()Ljava/lang/Object;

    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/Boolean;

    .line 112
    :cond_0
    shr-long/2addr v5, v8

    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    if-ne v7, v8, :cond_3

    .line 118
    :cond_2
    if-eq v4, v2, :cond_3

    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    return-void
.end method

.method public final o0O()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/o;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    return-object v0
.end method

.method public final o0Oo(Lg2/lIlI;Lz1/m1;)V
    .locals 4

    .line 1
    new-instance v0, Lb3/II;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2, p0}, Lb3/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p1, v0}, Lz0/o;->Oo(Lg2/lIlI;Llj/lI;)V

    .line 10
    invoke-virtual {p1}, Lg2/lIlI;->o0Oo()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Ljava/util/Collection;

    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p2, :cond_2

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lg2/lIlI;

    .line 30
    invoke-virtual {p0}, Lz0/o;->OO()L_0/lI1;

    .line 33
    move-result-object v2

    .line 34
    iget v3, v1, Lg2/lIlI;->OO:I

    .line 36
    invoke-virtual {v2, v3}, L_0/lI1;->o(I)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iget-object v2, p0, Lz0/o;->_l0o:L_0/________;

    .line 44
    invoke-virtual {v2, v3}, L_0/lI1;->o(I)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    iget-object v2, p0, Lz0/o;->_l0o:L_0/________;

    .line 52
    invoke-virtual {v2, v3}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 58
    check-cast v2, Lz1/m1;

    .line 60
    invoke-virtual {p0, v1, v2}, Lz0/o;->o0Oo(Lg2/lIlI;Lz1/m1;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string p1, "node not present in pruned tree before this change"

    .line 66
    invoke-static {p1}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 69
    move-result-object p1

    .line 70
    throw p1

    .line 71
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method public final o0o0()V
    .locals 14

    .line 1
    sget-object v0, Lz0/o0;->l:Lz0/o0;

    .line 3
    iput-object v0, p0, Lz0/o;->o_:Lz0/o0;

    .line 5
    invoke-virtual {p0}, Lz0/o;->OO()L_0/lI1;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 11
    iget-object v0, v0, L_0/lI1;->o:[J

    .line 13
    array-length v2, v0

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 16
    if-ltz v2, :cond_3

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v0, v4

    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 34
    if-eqz v7, :cond_2

    .line 36
    sub-int v7, v4, v2

    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 41
    const/16 v8, 0x8

    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_1

    .line 48
    const-wide/16 v10, 0xff

    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 53
    cmp-long v10, v10, v12

    .line 55
    if-gez v10, :cond_0

    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v1, v10

    .line 62
    check-cast v10, Lg2/I1l1;

    .line 64
    invoke-virtual {v10}, Lg2/I1l1;->O()Lg2/lIlI;

    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 71
    move-result-object v10

    .line 72
    sget-object v11, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 74
    invoke-virtual {v11}, Lg2/IlIlI;->o0o0o()Lg2/____;

    .line 77
    move-result-object v11

    .line 78
    invoke-static {v10, v11}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 81
    move-result-object v11

    .line 82
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_0

    .line 90
    sget-object v11, Lg2/lI;->o:Lg2/lI;

    .line 92
    invoke-virtual {v11}, Lg2/lI;->lI()Lg2/____;

    .line 95
    move-result-object v11

    .line 96
    invoke-static {v10, v11}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lg2/o;

    .line 102
    if-eqz v10, :cond_0

    .line 104
    invoke-virtual {v10}, Lg2/o;->o()Lkotlin/oOoO;

    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Llj/OoOoO;

    .line 110
    if-eqz v10, :cond_0

    .line 112
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    invoke-interface {v10, v11}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/Boolean;

    .line 120
    :cond_0
    shr-long/2addr v5, v8

    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    if-ne v7, v8, :cond_3

    .line 126
    :cond_2
    if-eq v4, v2, :cond_3

    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    return-void
.end method

.method public final o0o0o()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lz0/o;->_l0o:L_0/________;

    .line 5
    invoke-virtual {v1}, L_0/________;->o0()V

    .line 8
    invoke-virtual {v0}, Lz0/o;->OO()L_0/lI1;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, L_0/lI1;->O:[I

    .line 14
    iget-object v3, v1, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 16
    iget-object v1, v1, L_0/lI1;->o:[J

    .line 18
    array-length v4, v1

    .line 19
    add-int/lit8 v4, v4, -0x2

    .line 21
    if-ltz v4, :cond_3

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    aget-wide v7, v1, v6

    .line 26
    not-long v9, v7

    .line 27
    const/4 v11, 0x7

    .line 28
    shl-long/2addr v9, v11

    .line 29
    and-long/2addr v9, v7

    .line 30
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    and-long/2addr v9, v11

    .line 36
    cmp-long v9, v9, v11

    .line 38
    if-eqz v9, :cond_2

    .line 40
    sub-int v9, v6, v4

    .line 42
    not-int v9, v9

    .line 43
    ushr-int/lit8 v9, v9, 0x1f

    .line 45
    const/16 v10, 0x8

    .line 47
    rsub-int/lit8 v9, v9, 0x8

    .line 49
    const/4 v11, 0x0

    .line 50
    :goto_1
    if-ge v11, v9, :cond_1

    .line 52
    const-wide/16 v12, 0xff

    .line 54
    and-long/2addr v12, v7

    .line 55
    const-wide/16 v14, 0x80

    .line 57
    cmp-long v12, v12, v14

    .line 59
    if-gez v12, :cond_0

    .line 61
    shl-int/lit8 v12, v6, 0x3

    .line 63
    add-int/2addr v12, v11

    .line 64
    aget v13, v2, v12

    .line 66
    aget-object v12, v3, v12

    .line 68
    check-cast v12, Lg2/I1l1;

    .line 70
    iget-object v14, v0, Lz0/o;->_l0o:L_0/________;

    .line 72
    new-instance v15, Lz1/m1;

    .line 74
    invoke-virtual {v12}, Lg2/I1l1;->O()Lg2/lIlI;

    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v0}, Lz0/o;->OO()L_0/lI1;

    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v15, v12, v5}, Lz1/m1;-><init>(Lg2/lIlI;L_0/lI1;)V

    .line 85
    invoke-virtual {v14, v13, v15}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 88
    :cond_0
    shr-long/2addr v7, v10

    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    if-ne v9, v10, :cond_3

    .line 94
    :cond_2
    if-eq v6, v4, :cond_3

    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    new-instance v1, Lz1/m1;

    .line 101
    iget-object v2, v0, Lz0/o;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 103
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lg2/l1I1;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lg2/l1I1;->oo()Lg2/lIlI;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0}, Lz0/o;->OO()L_0/lI1;

    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v1, v2, v3}, Lz1/m1;-><init>(Lg2/lIlI;L_0/lI1;)V

    .line 118
    iput-object v1, v0, Lz0/o;->_0ol:Lz1/m1;

    .line 120
    return-void
.end method

.method public final oOoO()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz0/o;->l_:Z

    .line 4
    invoke-virtual {p0}, Lz0/o;->Oo0()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-boolean v1, p0, Lz0/o;->_oo0:Z

    .line 12
    if-nez v1, :cond_0

    .line 14
    iput-boolean v0, p0, Lz0/o;->_oo0:Z

    .line 16
    iget-object v0, p0, Lz0/o;->_o:Landroid/os/Handler;

    .line 18
    iget-object v1, p0, Lz0/o;->_ll1:Ljava/lang/Runnable;

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/_____;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz0/o;->_______:Llj/o;

    .line 3
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc2/o;

    .line 9
    iput-object p1, p0, Lz0/o;->________:Lc2/o;

    .line 11
    iget-object p1, p0, Lz0/o;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lg2/l1I1;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lg2/l1I1;->oo()Lg2/lIlI;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Lz0/o;->oo00(ILg2/lIlI;)V

    .line 25
    invoke-virtual {p0}, Lz0/o;->OO0()V

    .line 28
    return-void
.end method

.method public onStop(Landroidx/lifecycle/_____;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz0/o;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lg2/l1I1;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lg2/l1I1;->oo()Lg2/lIlI;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lz0/o;->O0O0O(Lg2/lIlI;)V

    .line 14
    invoke-virtual {p0}, Lz0/o;->OO0()V

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lz0/o;->________:Lc2/o;

    .line 20
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz0/o;->_o:Landroid/os/Handler;

    .line 3
    iget-object v0, p0, Lz0/o;->_ll1:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lz0/o;->________:Lc2/o;

    .line 11
    return-void
.end method

.method public final oo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/o;->_0:Lkotlinx/coroutines/channels/o0o0;

    .line 3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/o0o0;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public final oo00(ILg2/lIlI;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Lz0/o;->Oo0()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 18
    invoke-virtual {v3}, Lg2/IlIlI;->o0o0o()Lg2/____;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {v2, v4}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Boolean;

    .line 28
    iget-object v5, v0, Lz0/o;->o_:Lz0/o0;

    .line 30
    sget-object v6, Lz0/o0;->l:Lz0/o0;

    .line 32
    if-ne v5, v6, :cond_1

    .line 34
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 42
    sget-object v4, Lg2/lI;->o:Lg2/lI;

    .line 44
    invoke-virtual {v4}, Lg2/lI;->lI()Lg2/____;

    .line 47
    move-result-object v4

    .line 48
    invoke-static {v2, v4}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lg2/o;

    .line 54
    if-eqz v2, :cond_2

    .line 56
    invoke-virtual {v2}, Lg2/o;->o()Lkotlin/oOoO;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Llj/OoOoO;

    .line 62
    if-eqz v2, :cond_2

    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-interface {v2, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v5, v0, Lz0/o;->o_:Lz0/o0;

    .line 75
    sget-object v6, Lz0/o0;->_______:Lz0/o0;

    .line 77
    if-ne v5, v6, :cond_2

    .line 79
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 87
    sget-object v4, Lg2/lI;->o:Lg2/lI;

    .line 89
    invoke-virtual {v4}, Lg2/lI;->lI()Lg2/____;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {v2, v4}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lg2/o;

    .line 99
    if-eqz v2, :cond_2

    .line 101
    invoke-virtual {v2}, Lg2/o;->o()Lkotlin/oOoO;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Llj/OoOoO;

    .line 107
    if-eqz v2, :cond_2

    .line 109
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    invoke-interface {v2, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 117
    :cond_2
    :goto_0
    iget v5, v1, Lg2/lIlI;->OO:I

    .line 119
    iget-object v2, v0, Lz0/o;->________:Lc2/o;

    .line 121
    const/4 v4, 0x0

    .line 122
    if-nez v2, :cond_3

    .line 124
    :goto_1
    move-object v9, v4

    .line 125
    goto/16 :goto_2

    .line 127
    :cond_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    const/16 v7, 0x1d

    .line 131
    if-ge v6, v7, :cond_4

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v6, v0, Lz0/o;->l:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 136
    invoke-virtual {v6}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v1}, Lg2/lIlI;->O0O0()Lg2/lIlI;

    .line 143
    move-result-object v7

    .line 144
    iget v8, v1, Lg2/lIlI;->OO:I

    .line 146
    if-eqz v7, :cond_5

    .line 148
    iget v6, v7, Lg2/lIlI;->OO:I

    .line 150
    int-to-long v6, v6

    .line 151
    invoke-virtual {v2, v6, v7}, Lc2/o;->O(J)Landroid/view/autofill/AutofillId;

    .line 154
    move-result-object v6

    .line 155
    if-nez v6, :cond_5

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    int-to-long v9, v8

    .line 159
    invoke-virtual {v2, v6, v9, v10}, Lc2/o;->o0(Landroid/view/autofill/AutofillId;J)Lc2/o0;

    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_6

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object v9, v2, Lc2/o0;->o:Landroid/view/ViewStructure;

    .line 168
    invoke-virtual {v1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v3}, Lg2/IlIlI;->lI()Lg2/____;

    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6, v7}, Lg2/Il;->oo(Lg2/____;)Z

    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_7

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    invoke-virtual {v9}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_8

    .line 189
    const-string v10, "android.view.contentcapture.EventTimestamp"

    .line 191
    iget-wide v11, v0, Lz0/o;->_o0l:J

    .line 193
    invoke-virtual {v7, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 196
    const-string v10, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    .line 198
    move/from16 v11, p1

    .line 200
    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 203
    :cond_8
    invoke-virtual {v3}, Lg2/IlIlI;->II1()Lg2/____;

    .line 206
    move-result-object v7

    .line 207
    invoke-static {v6, v7}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/lang/String;

    .line 213
    if-eqz v7, :cond_9

    .line 215
    invoke-virtual {v9, v8, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    :cond_9
    invoke-virtual {v3}, Lg2/IlIlI;->OoOoO()Lg2/____;

    .line 221
    move-result-object v7

    .line 222
    invoke-static {v6, v7}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ljava/lang/Boolean;

    .line 228
    if-eqz v7, :cond_a

    .line 230
    const-string v7, "android.widget.ViewGroup"

    .line 232
    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 235
    :cond_a
    invoke-virtual {v3}, Lg2/IlIlI;->lll1()Lg2/____;

    .line 238
    move-result-object v7

    .line 239
    invoke-static {v6, v7}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/util/List;

    .line 245
    const/16 v8, 0x3e

    .line 247
    const-string v10, "\n"

    .line 249
    if-eqz v7, :cond_b

    .line 251
    const-string v11, "android.widget.TextView"

    .line 253
    invoke-virtual {v9, v11}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 256
    invoke-static {v7, v10, v4, v8}, Lz2/o0;->o0(Ljava/util/List;Ljava/lang/String;Llj/OoOoO;I)Ljava/lang/String;

    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 263
    :cond_b
    invoke-virtual {v3}, Lg2/IlIlI;->OO()Lg2/____;

    .line 266
    move-result-object v7

    .line 267
    invoke-static {v6, v7}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lj2/o0O;

    .line 273
    if-eqz v7, :cond_c

    .line 275
    const-string v11, "android.widget.EditText"

    .line 277
    invoke-virtual {v9, v11}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 280
    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 283
    :cond_c
    invoke-virtual {v3}, Lg2/IlIlI;->oo()Lg2/____;

    .line 286
    move-result-object v7

    .line 287
    invoke-static {v6, v7}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Ljava/util/List;

    .line 293
    if-eqz v7, :cond_d

    .line 295
    invoke-static {v7, v10, v4, v8}, Lz2/o0;->o0(Ljava/util/List;Ljava/lang/String;Llj/OoOoO;I)Ljava/lang/String;

    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v9, v4}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 302
    :cond_d
    invoke-virtual {v3}, Lg2/IlIlI;->II()Lg2/____;

    .line 305
    move-result-object v3

    .line 306
    invoke-static {v6, v3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lg2/OoOoO;

    .line 312
    if-eqz v3, :cond_e

    .line 314
    iget v3, v3, Lg2/OoOoO;->o:I

    .line 316
    invoke-static {v3}, Lz1/n1;->oO(I)Ljava/lang/String;

    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_e

    .line 322
    invoke-virtual {v9, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 325
    :cond_e
    invoke-static {v6}, Lz1/n1;->o0(Lg2/Il;)Lj2/_0ol;

    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_f

    .line 331
    invoke-virtual {v3}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Lj2/_l0o;->oO()Lj2/a;

    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v4}, Lj2/a;->oo0()J

    .line 342
    move-result-wide v6

    .line 343
    invoke-static {v6, v7}, Lx2/llIl;->o0(J)F

    .line 346
    move-result v4

    .line 347
    invoke-virtual {v3}, Lj2/_l0o;->o()Lx2/Oo0;

    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v6}, Lx2/Oo0;->getDensity()F

    .line 354
    move-result v6

    .line 355
    mul-float/2addr v6, v4

    .line 356
    invoke-virtual {v3}, Lj2/_l0o;->o()Lx2/Oo0;

    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v3}, Lx2/Oo0;->C()F

    .line 363
    move-result v3

    .line 364
    mul-float/2addr v3, v6

    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-virtual {v9, v3, v4, v4, v4}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    .line 369
    :cond_f
    invoke-virtual {v1}, Lg2/lIlI;->o0O()Ld1/oOoO;

    .line 372
    move-result-object v3

    .line 373
    iget v4, v3, Ld1/oOoO;->o:F

    .line 375
    float-to-int v10, v4

    .line 376
    iget v6, v3, Ld1/oOoO;->O:F

    .line 378
    float-to-int v11, v6

    .line 379
    iget v7, v3, Ld1/oOoO;->o0:F

    .line 381
    sub-float/2addr v7, v4

    .line 382
    float-to-int v14, v7

    .line 383
    iget v3, v3, Ld1/oOoO;->oo:F

    .line 385
    sub-float/2addr v3, v6

    .line 386
    float-to-int v15, v3

    .line 387
    const/4 v12, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    invoke-virtual/range {v9 .. v15}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 392
    move-object v9, v2

    .line 393
    :goto_2
    if-nez v9, :cond_10

    .line 395
    goto :goto_3

    .line 396
    :cond_10
    iget-object v2, v0, Lz0/o;->_________:Ljava/util/List;

    .line 398
    new-instance v4, Lz0/Oo0;

    .line 400
    iget-wide v6, v0, Lz0/o;->_o0l:J

    .line 402
    sget-object v8, Lz0/o00;->l:Lz0/o00;

    .line 404
    invoke-direct/range {v4 .. v9}, Lz0/Oo0;-><init>(IJLz0/o00;Lc2/o0;)V

    .line 407
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    :goto_3
    new-instance v2, L_l/o0o0;

    .line 412
    const/4 v3, 0x4

    .line 413
    invoke-direct {v2, v0, v3}, L_l/o0o0;-><init>(Ljava/lang/Object;I)V

    .line 416
    invoke-virtual {v0, v1, v2}, Lz0/o;->Oo(Lg2/lIlI;Llj/lI;)V

    .line 419
    return-void
.end method
