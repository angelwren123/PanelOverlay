.class public abstract Lz1/s2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I

.field private static final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/flow/_l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    sput-object v0, Lz1/s2;->o:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public static final O(Landroid/view/View;Lkotlin/coroutines/l;Landroidx/lifecycle/ll11;)Lj0/f1;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 3
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lj0/n;->o00:Lj0/m;

    .line 11
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    sget-object v0, Lz1/_o;->_0ol:Lz1/_o$o;

    .line 19
    invoke-virtual {v0}, Lz1/_o$o;->o()Lkotlin/coroutines/l;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 26
    move-result-object p1

    .line 27
    :cond_1
    sget-object v0, Lj0/n;->o00:Lj0/m;

    .line 29
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lj0/n;

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    new-instance v2, Lj0/m0;

    .line 40
    invoke-direct {v2, v0}, Lj0/m0;-><init>(Lj0/n;)V

    .line 43
    invoke-virtual {v2}, Lj0/m0;->O0O0()V

    .line 46
    move-object v5, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v5, v1

    .line 49
    :goto_0
    new-instance v7, Lkotlin/jvm/internal/_l0o;

    .line 51
    invoke-direct {v7}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 54
    sget-object v0, Lx0/lll1;->lIlI:Lx0/II1;

    .line 56
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lx0/lll1;

    .line 62
    if-nez v0, :cond_3

    .line 64
    new-instance v0, Lz1/w0;

    .line 66
    invoke-direct {v0}, Lz1/w0;-><init>()V

    .line 69
    iput-object v0, v7, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 71
    :cond_3
    if-eqz v5, :cond_4

    .line 73
    move-object v2, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object v2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 77
    :goto_1
    invoke-interface {p1, v2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 84
    move-result-object p1

    .line 85
    new-instance v6, Lj0/f1;

    .line 87
    invoke-direct {v6, p1}, Lj0/f1;-><init>(Lkotlin/coroutines/l;)V

    .line 90
    invoke-virtual {v6}, Lj0/f1;->________()V

    .line 93
    invoke-static {p1}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 96
    move-result-object v4

    .line 97
    if-nez p2, :cond_6

    .line 99
    invoke-static {p0}, Landroidx/lifecycle/d0;->o(Landroid/view/View;)Landroidx/lifecycle/_____;

    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 105
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 108
    move-result-object p2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object p2, v1

    .line 111
    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 113
    new-instance p1, Lz1/p2;

    .line 115
    invoke-direct {p1, p0, v6}, Lz1/p2;-><init>(Landroid/view/View;Lj0/f1;)V

    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 121
    new-instance v3, Lz1/r2;

    .line 123
    move-object v8, p0

    .line 124
    invoke-direct/range {v3 .. v8}, Lz1/r2;-><init>(Lkotlinx/coroutines/________;Lj0/m0;Lj0/f1;Lkotlin/jvm/internal/_l0o;Landroid/view/View;)V

    .line 127
    invoke-virtual {p2, v3}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 130
    return-object v6

    .line 131
    :cond_7
    move-object v8, p0

    .line 132
    new-instance p0, Ljava/lang/StringBuilder;

    .line 134
    const-string p1, "ViewTreeLifecycleOwner not found from "

    .line 136
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lv1/o;->o0(Ljava/lang/String;)Ljava/lang/Void;

    .line 149
    new-instance p0, Lkotlin/oo00;

    .line 151
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 154
    throw p0
.end method

.method public static final Oo(Landroid/view/View;Lj0/lIlI;)V
    .locals 1

    .line 1
    const v0, 0x7f0a004f

    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    return-void
.end method

.method public static final o(Landroid/content/Context;)Lkotlinx/coroutines/flow/_l;
    .locals 15

    .line 1
    sget-object v1, Lz1/s2;->o:Ljava/util/Map;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    move-result-object v3

    .line 14
    const-string v0, "animator_duration_scale"

    .line 16
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    move-result-object v4

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v2, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v0, v5, v5, v2, v5}, Lkotlinx/coroutines/channels/O0O0O;->oo(ILkotlinx/coroutines/channels/o0;Llj/OoOoO;ILjava/lang/Object;)Lkotlinx/coroutines/channels/o0o0;

    .line 26
    move-result-object v6

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/google/protobuf/r2;->Oo0(Landroid/os/Looper;)Landroid/os/Handler;

    .line 34
    move-result-object v0

    .line 35
    new-instance v5, Lh4/o;

    .line 37
    invoke-direct {v5, v6, v0}, Lh4/o;-><init>(Lkotlinx/coroutines/channels/o0o0;Landroid/os/Handler;)V

    .line 40
    new-instance v2, Lep/o_;

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v7, p0

    .line 44
    invoke-direct/range {v2 .. v8}, Lep/o_;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lh4/o;Lkotlinx/coroutines/channels/o0o0;Landroid/content/Context;Lkotlin/coroutines/o0O;)V

    .line 47
    invoke-static {v2}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {}, Lkotlinx/coroutines/_________;->O()Lkotlinx/coroutines/________;

    .line 54
    move-result-object v0

    .line 55
    sget-object v8, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 57
    const/4 v13, 0x3

    .line 58
    const/4 v14, 0x0

    .line 59
    const-wide/16 v9, 0x0

    .line 61
    const-wide/16 v11, 0x0

    .line 63
    invoke-static/range {v8 .. v14}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 70
    move-result-object v3

    .line 71
    const-string v4, "animator_duration_scale"

    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    move-result-object v3

    .line 83
    invoke-static {p0, v0, v2, v3}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :goto_0
    check-cast v0, Lkotlinx/coroutines/flow/_l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit v1

    .line 97
    return-object v0

    .line 98
    :goto_1
    monitor-exit v1

    .line 99
    throw p0
.end method

.method public static final o0(Landroid/view/View;)Lj0/lIlI;
    .locals 2

    .line 1
    invoke-static {p0}, Lz1/s2;->oo(Landroid/view/View;)Lj0/lIlI;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    instance-of v1, p0, Landroid/view/View;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast p0, Landroid/view/View;

    .line 20
    invoke-static {p0}, Lz1/s2;->oo(Landroid/view/View;)Lj0/lIlI;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method

.method public static final oO(Landroid/view/View;)Lj0/f1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "Cannot locate windowRecomposer; View "

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, " is not attached to a window"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    check-cast v0, Landroid/view/View;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 42
    move-result v1

    .line 43
    const v2, 0x1020002

    .line 46
    if-ne v1, v2, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    move-result-object p0

    .line 53
    move-object v3, v0

    .line 54
    move-object v0, p0

    .line 55
    move-object p0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-static {p0}, Lz1/s2;->oo(Landroid/view/View;)Lj0/lIlI;

    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_3

    .line 63
    sget-object v0, Lz1/o2;->o:Lz1/o2;

    .line 65
    invoke-virtual {v0, p0}, Lz1/o2;->o(Landroid/view/View;)Lj0/f1;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    instance-of p0, v0, Lj0/f1;

    .line 72
    if-eqz p0, :cond_4

    .line 74
    check-cast v0, Lj0/f1;

    .line 76
    return-object v0

    .line 77
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    const-string v0, "root viewTreeParentCompositionContext is not a Recomposer"

    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0
.end method

.method public static final oo(Landroid/view/View;)Lj0/lIlI;
    .locals 1

    .line 1
    const v0, 0x7f0a004f

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lj0/lIlI;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lj0/lIlI;

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
