.class public final Lbc/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/os/Handler;

.field public O00:Lbc/o0Oo;

.field public OO:Z

.field public OO0:Z

.field public Oo:Z

.field public Oo0:Lbc/o0Oo;

.field public OoOo:I

.field public final o:Lnb/o0;

.field public final o0:Ljava/util/ArrayList;

.field public o00:Landroid/graphics/Bitmap;

.field public o0O:Lcom/bumptech/glide/I;

.field public o0o0:I

.field public final oO:Lrb/oo;

.field public oOoO:I

.field public final oo:Lcom/bumptech/glide/lI;

.field public oo0:Lbc/o0Oo;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/oo;Lnb/o0;IILob/I;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/bumptech/glide/oo;->l:Lrb/oo;

    .line 3
    iget-object p1, p1, Lcom/bumptech/glide/oo;->________:Lcom/bumptech/glide/oOoO;

    .line 5
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 11
    invoke-static {v1, v2}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {v1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lcom/bumptech/glide/oo;->o_:Ldc/l;

    .line 20
    invoke-virtual {v3, v1}, Ldc/l;->o0(Landroid/content/Context;)Lcom/bumptech/glide/lI;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v2}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcom/bumptech/glide/oo;->o_:Ldc/l;

    .line 37
    invoke-virtual {v2, p1}, Ldc/l;->o0(Landroid/content/Context;)Lcom/bumptech/glide/lI;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v2, Lcom/bumptech/glide/I;

    .line 46
    iget-object v3, p1, Lcom/bumptech/glide/lI;->l:Lcom/bumptech/glide/oo;

    .line 48
    iget-object v4, p1, Lcom/bumptech/glide/lI;->_______:Landroid/content/Context;

    .line 50
    const-class v5, Landroid/graphics/Bitmap;

    .line 52
    invoke-direct {v2, v3, p1, v5, v4}, Lcom/bumptech/glide/I;-><init>(Lcom/bumptech/glide/oo;Lcom/bumptech/glide/lI;Ljava/lang/Class;Landroid/content/Context;)V

    .line 55
    sget-object p1, Lcom/bumptech/glide/lI;->_o0l:Lgc/o00;

    .line 57
    invoke-virtual {v2, p1}, Lcom/bumptech/glide/I;->O0oo(Lgc/o;)Lcom/bumptech/glide/I;

    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Lqb/l;->o:Lqb/OoOoO;

    .line 63
    new-instance v3, Lgc/o00;

    .line 65
    invoke-direct {v3}, Lgc/o00;-><init>()V

    .line 68
    invoke-virtual {v3, v2}, Lgc/o;->oO(Lqb/l;)Lgc/o;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lgc/o00;

    .line 74
    invoke-virtual {v2}, Lgc/o;->O0O0()Lgc/o;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lgc/o00;

    .line 80
    invoke-virtual {v2}, Lgc/o;->O00()Lgc/o;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lgc/o00;

    .line 86
    invoke-virtual {v2, p3, p4}, Lgc/o;->o0O(II)Lgc/o;

    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/I;->O0oo(Lgc/o;)Lcom/bumptech/glide/I;

    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance p3, Ljava/util/ArrayList;

    .line 99
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    iput-object p3, p0, Lbc/OoOoO;->o0:Ljava/util/ArrayList;

    .line 104
    iput-object v1, p0, Lbc/OoOoO;->oo:Lcom/bumptech/glide/lI;

    .line 106
    new-instance p3, Landroid/os/Handler;

    .line 108
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 111
    move-result-object p4

    .line 112
    new-instance v1, Lbc/O0O0O;

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, p0, v2}, Lbc/O0O0O;-><init>(Ljava/lang/Object;I)V

    .line 118
    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 121
    iput-object v0, p0, Lbc/OoOoO;->oO:Lrb/oo;

    .line 123
    iput-object p3, p0, Lbc/OoOoO;->O:Landroid/os/Handler;

    .line 125
    iput-object p1, p0, Lbc/OoOoO;->o0O:Lcom/bumptech/glide/I;

    .line 127
    iput-object p2, p0, Lbc/OoOoO;->o:Lnb/o0;

    .line 129
    invoke-virtual {p0, p5, p6}, Lbc/OoOoO;->o0(Lob/I;Landroid/graphics/Bitmap;)V

    .line 132
    return-void
.end method


# virtual methods
.method public final O(Lbc/o0Oo;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbc/OoOoO;->OO:Z

    .line 4
    iget-boolean v0, p0, Lbc/OoOoO;->OO0:Z

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lbc/OoOoO;->O:Landroid/os/Handler;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lbc/OoOoO;->Oo:Z

    .line 21
    if-nez v0, :cond_1

    .line 23
    iput-object p1, p0, Lbc/OoOoO;->O00:Lbc/o0Oo;

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p1, Lbc/o0Oo;->l_:Landroid/graphics/Bitmap;

    .line 28
    if-eqz v0, :cond_9

    .line 30
    iget-object v0, p0, Lbc/OoOoO;->o00:Landroid/graphics/Bitmap;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget-object v3, p0, Lbc/OoOoO;->oO:Lrb/oo;

    .line 36
    invoke-interface {v3, v0}, Lrb/oo;->o0(Landroid/graphics/Bitmap;)V

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lbc/OoOoO;->o00:Landroid/graphics/Bitmap;

    .line 42
    :cond_2
    iget-object v0, p0, Lbc/OoOoO;->Oo0:Lbc/o0Oo;

    .line 44
    iput-object p1, p0, Lbc/OoOoO;->Oo0:Lbc/o0Oo;

    .line 46
    iget-object p1, p0, Lbc/OoOoO;->o0:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v3

    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 54
    :goto_0
    if-ltz v3, :cond_8

    .line 56
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lbc/oo00;

    .line 62
    check-cast v4, Lbc/Oo0;

    .line 64
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 67
    move-result-object v5

    .line 68
    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    .line 70
    if-eqz v6, :cond_3

    .line 72
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 74
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 77
    move-result-object v5

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-nez v5, :cond_4

    .line 81
    invoke-virtual {v4}, Lbc/Oo0;->stop()V

    .line 84
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 91
    iget-object v5, v4, Lbc/Oo0;->l:Lbc/o0O;

    .line 93
    iget-object v5, v5, Lbc/o0O;->O:Ljava/lang/Object;

    .line 95
    check-cast v5, Lbc/OoOoO;

    .line 97
    iget-object v6, v5, Lbc/OoOoO;->Oo0:Lbc/o0Oo;

    .line 99
    const/4 v7, -0x1

    .line 100
    if-eqz v6, :cond_5

    .line 102
    iget v6, v6, Lbc/o0Oo;->__________:I

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v6, v7

    .line 106
    :goto_2
    iget-object v5, v5, Lbc/OoOoO;->o:Lnb/o0;

    .line 108
    check-cast v5, Lnb/o00;

    .line 110
    iget-object v5, v5, Lnb/o00;->o00:Lnb/o0O;

    .line 112
    iget v5, v5, Lnb/o0O;->o0:I

    .line 114
    add-int/lit8 v5, v5, -0x1

    .line 116
    if-ne v6, v5, :cond_6

    .line 118
    iget v5, v4, Lbc/Oo0;->o_:I

    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 122
    iput v5, v4, Lbc/Oo0;->o_:I

    .line 124
    :cond_6
    iget v5, v4, Lbc/Oo0;->l_:I

    .line 126
    if-eq v5, v7, :cond_7

    .line 128
    iget v6, v4, Lbc/Oo0;->o_:I

    .line 130
    if-lt v6, v5, :cond_7

    .line 132
    invoke-virtual {v4}, Lbc/Oo0;->stop()V

    .line 135
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 137
    goto :goto_0

    .line 138
    :cond_8
    if-eqz v0, :cond_9

    .line 140
    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 147
    :cond_9
    invoke-virtual {p0}, Lbc/OoOoO;->o()V

    .line 150
    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbc/OoOoO;->Oo:Z

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-boolean v0, p0, Lbc/OoOoO;->OO:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lbc/OoOoO;->O00:Lbc/o0Oo;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lbc/OoOoO;->O00:Lbc/o0Oo;

    .line 17
    invoke-virtual {p0, v0}, Lbc/OoOoO;->O(Lbc/o0Oo;)V

    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lbc/OoOoO;->OO:Z

    .line 24
    iget-object v1, p0, Lbc/OoOoO;->o:Lnb/o0;

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lnb/o00;

    .line 29
    iget-object v3, v2, Lnb/o00;->o00:Lnb/o0O;

    .line 31
    iget v4, v3, Lnb/o0O;->o0:I

    .line 33
    if-lez v4, :cond_4

    .line 35
    iget v5, v2, Lnb/o00;->oo0:I

    .line 37
    if-gez v5, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ltz v5, :cond_3

    .line 42
    if-ge v5, v4, :cond_3

    .line 44
    iget-object v3, v3, Lnb/o0O;->oO:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lnb/oo;

    .line 52
    iget v3, v3, Lnb/oo;->Oo0:I

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v3, -0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 58
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    move-result-wide v4

    .line 62
    int-to-long v6, v3

    .line 63
    add-long/2addr v4, v6

    .line 64
    iget v3, v2, Lnb/o00;->oo0:I

    .line 66
    add-int/2addr v3, v0

    .line 67
    iget-object v0, v2, Lnb/o00;->o00:Lnb/o0O;

    .line 69
    iget v0, v0, Lnb/o0O;->o0:I

    .line 71
    rem-int/2addr v3, v0

    .line 72
    iput v3, v2, Lnb/o00;->oo0:I

    .line 74
    new-instance v0, Lbc/o0Oo;

    .line 76
    iget-object v2, p0, Lbc/OoOoO;->O:Landroid/os/Handler;

    .line 78
    invoke-direct {v0, v2, v3, v4, v5}, Lbc/o0Oo;-><init>(Landroid/os/Handler;IJ)V

    .line 81
    iput-object v0, p0, Lbc/OoOoO;->oo0:Lbc/o0Oo;

    .line 83
    iget-object v0, p0, Lbc/OoOoO;->o0O:Lcom/bumptech/glide/I;

    .line 85
    new-instance v2, Ljc/o0;

    .line 87
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Ljc/o0;-><init>(Ljava/lang/Object;)V

    .line 98
    new-instance v3, Lgc/o00;

    .line 100
    invoke-direct {v3}, Lgc/o00;-><init>()V

    .line 103
    invoke-virtual {v3, v2}, Lgc/o;->o00(Ljc/o0;)Lgc/o;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lgc/o00;

    .line 109
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/I;->O0oo(Lgc/o;)Lcom/bumptech/glide/I;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/I;->oOoOo(Ljava/lang/Object;)Lcom/bumptech/glide/I;

    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lbc/OoOoO;->oo0:Lbc/o0Oo;

    .line 119
    invoke-virtual {v0, v1, v0}, Lcom/bumptech/glide/I;->OoOoO(Lhc/oOoO;Lgc/o;)V

    .line 122
    :cond_5
    :goto_2
    return-void
.end method

.method public final o0(Lob/I;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-string v0, "Argument must not be null"

    .line 3
    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p2, p0, Lbc/OoOoO;->o00:Landroid/graphics/Bitmap;

    .line 11
    iget-object v0, p0, Lbc/OoOoO;->o0O:Lcom/bumptech/glide/I;

    .line 13
    new-instance v1, Lgc/o00;

    .line 15
    invoke-direct {v1}, Lgc/o00;-><init>()V

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, p1, v2}, Lgc/o;->oOoO(Lob/I;Z)Lgc/o;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/I;->O0oo(Lgc/o;)Lcom/bumptech/glide/I;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lbc/OoOoO;->o0O:Lcom/bumptech/glide/I;

    .line 29
    invoke-static {p2}, Lkc/I;->o0(Landroid/graphics/Bitmap;)I

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lbc/OoOoO;->o0o0:I

    .line 35
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lbc/OoOoO;->oOoO:I

    .line 41
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lbc/OoOoO;->OoOo:I

    .line 47
    return-void
.end method
