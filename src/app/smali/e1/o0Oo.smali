.class public final Le1/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/_0_o_O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/o0Oo$o;
    }
.end annotation


# static fields
.field public static OO:Z

.field public static final Oo:Le1/o0Oo$o;


# instance fields
.field private final O:Ljava/lang/Object;

.field private final o:Landroid/view/ViewGroup;

.field private o0:Li1/o;

.field private final oO:Landroid/content/ComponentCallbacks2;

.field public oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le1/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Le1/o0Oo;->Oo:Le1/o0Oo$o;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Le1/o0Oo;->OO:Z

    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le1/o0Oo;->o:Landroid/view/ViewGroup;

    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Le1/o0Oo;->O:Ljava/lang/Object;

    .line 13
    new-instance v0, Le1/oOoO;

    .line 15
    invoke-direct {v0, p0}, Le1/oOoO;-><init>(Le1/o0Oo;)V

    .line 18
    iput-object v0, p0, Le1/o0Oo;->oO:Landroid/content/ComponentCallbacks2;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Le1/o0Oo;->oo(Landroid/content/Context;)V

    .line 33
    :cond_0
    new-instance v0, LO00/o0O;

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, v1}, LO00/o0O;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    return-void
.end method

.method public static final o0(Le1/o0Oo;Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le1/o0Oo;->oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Le1/o0Oo;->oO:Landroid/content/ComponentCallbacks2;

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Le1/o0Oo;->oo:Z

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public O()Lh1/o0O;
    .locals 14

    .line 1
    iget-object v1, p0, Le1/o0Oo;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Le1/o0Oo;->o:Landroid/view/ViewGroup;

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v3, 0x1d

    .line 10
    if-lt v2, v3, :cond_0

    .line 12
    invoke-static {v0}, Le1/oo00;->o(Landroid/view/View;)J

    .line 15
    move-result-wide v4

    .line 16
    :goto_0
    move-wide v8, v4

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/16 v4, -0x1

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    if-lt v2, v3, :cond_1

    .line 23
    new-instance v6, Lh1/oo00;

    .line 25
    const/4 v11, 0x6

    .line 26
    const/4 v12, 0x0

    .line 27
    move-wide v7, v8

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-direct/range {v6 .. v12}, Lh1/oo00;-><init>(JLe1/_____;Lg1/o;ILkotlin/jvm/internal/ll1;)V

    .line 33
    goto :goto_4

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_5

    .line 36
    :cond_1
    sget-boolean v0, Le1/o0Oo;->OO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    :try_start_1
    new-instance v6, Lh1/o0Oo;

    .line 42
    iget-object v7, p0, Le1/o0Oo;->o:Landroid/view/ViewGroup;

    .line 44
    const/16 v12, 0xc

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-direct/range {v6 .. v13}, Lh1/o0Oo;-><init>(Landroid/view/View;JLe1/_____;Lg1/o;ILkotlin/jvm/internal/ll1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    goto :goto_4

    .line 53
    :catchall_1
    const/4 v0, 0x0

    .line 54
    :try_start_2
    sput-boolean v0, Le1/o0Oo;->OO:Z

    .line 56
    new-instance v6, Lh1/OoOoO;

    .line 58
    iget-object v0, p0, Le1/o0Oo;->o:Landroid/view/ViewGroup;

    .line 60
    iget-object v2, p0, Le1/o0Oo;->o0:Li1/o;

    .line 62
    if-nez v2, :cond_2

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Li1/o0;

    .line 70
    invoke-direct {v3, v2}, Li1/o0;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    iput-object v3, p0, Le1/o0Oo;->o0:Li1/o;

    .line 78
    move-object v7, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v7, v2

    .line 81
    :goto_2
    const/16 v12, 0xc

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-direct/range {v6 .. v13}, Lh1/OoOoO;-><init>(Li1/o;JLe1/_____;Lg1/o;ILkotlin/jvm/internal/ll1;)V

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    new-instance v6, Lh1/OoOoO;

    .line 92
    iget-object v0, p0, Le1/o0Oo;->o:Landroid/view/ViewGroup;

    .line 94
    iget-object v2, p0, Le1/o0Oo;->o0:Li1/o;

    .line 96
    if-nez v2, :cond_4

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Li1/o0;

    .line 104
    invoke-direct {v3, v2}, Li1/o0;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    iput-object v3, p0, Le1/o0Oo;->o0:Li1/o;

    .line 112
    move-object v7, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v7, v2

    .line 115
    :goto_3
    const/16 v12, 0xc

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-direct/range {v6 .. v13}, Lh1/OoOoO;-><init>(Li1/o;JLe1/_____;Lg1/o;ILkotlin/jvm/internal/ll1;)V

    .line 123
    :goto_4
    new-instance v0, Lh1/o0O;

    .line 125
    invoke-direct {v0, v6}, Lh1/o0O;-><init>(Lh1/o0o0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    monitor-exit v1

    .line 129
    return-object v0

    .line 130
    :goto_5
    monitor-exit v1

    .line 131
    throw v0
.end method

.method public o(Lh1/o0O;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/o0Oo;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p1, Lh1/o0O;->O0oo:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p1, Lh1/o0O;->O0oo:Z

    .line 11
    invoke-virtual {p1}, Lh1/o0O;->o0()V

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0

    .line 20
    throw p1
.end method

.method public final oo(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le1/o0Oo;->oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Le1/o0Oo;->oO:Landroid/content/ComponentCallbacks2;

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Le1/o0Oo;->oo:Z

    .line 17
    :cond_0
    return-void
.end method
