.class public final synthetic Lcom/airbnb/lottie/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/airbnb/lottie/OoOoO;->l:I

    iput-object p1, p0, Lcom/airbnb/lottie/OoOoO;->________:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/airbnb/lottie/OoOoO;->_______:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/io/InputStream;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/OoOoO;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/airbnb/lottie/OoOoO;->_______:Z

    iput-object p2, p0, Lcom/airbnb/lottie/OoOoO;->________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/OoOoO;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lcom/airbnb/lottie/OoOoO;->________:Ljava/lang/Object;

    .line 9
    check-cast v0, Ls5/o0Oo;

    .line 11
    iget-boolean v1, p0, Lcom/airbnb/lottie/OoOoO;->_______:Z

    .line 13
    iget-object v0, v0, Ls5/o0Oo;->O:Ls5/oo00;

    .line 15
    sget v2, Lm5/____;->o:I

    .line 17
    check-cast v0, Lq5/I1l1;

    .line 19
    iget-object v0, v0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 21
    iget-boolean v2, v0, Landroidx/media3/exoplayer/o;->_______:Z

    .line 23
    if-ne v2, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v1, v0, Landroidx/media3/exoplayer/o;->_______:Z

    .line 28
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 30
    new-instance v2, Lhq/Oo0;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v1, v3}, Lhq/Oo0;-><init>(ZI)V

    .line 36
    const/16 v1, 0x17

    .line 38
    invoke-virtual {v0, v1, v2}, Lm5/II;->oO(ILm5/lI;)V

    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/OoOoO;->________:Ljava/lang/Object;

    .line 44
    check-cast v0, Lo0o0o/l1I1;

    .line 46
    iget-boolean v2, p0, Lcom/airbnb/lottie/OoOoO;->_______:Z

    .line 48
    iput-boolean v2, v0, Lo0o0o/l1I1;->n:Z

    .line 50
    if-eqz v2, :cond_2

    .line 52
    iget v2, v0, Lo0o0o/l1I1;->t:I

    .line 54
    const/4 v3, 0x4

    .line 55
    if-eq v2, v3, :cond_1

    .line 57
    iget v2, v0, Lo0o0o/l1I1;->t:I

    .line 59
    const/4 v3, 0x5

    .line 60
    if-ne v2, v3, :cond_2

    .line 62
    :cond_1
    invoke-virtual {v0, v1}, Lo0o0o/l1I1;->lll1(Z)V

    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_1
    iget-object v0, p0, Lcom/airbnb/lottie/OoOoO;->________:Ljava/lang/Object;

    .line 68
    check-cast v0, LlI/oo;

    .line 70
    iget-boolean v2, p0, Lcom/airbnb/lottie/OoOoO;->_______:Z

    .line 72
    iget-boolean v3, v0, LlI/oo;->o:Z

    .line 74
    if-ne v3, v2, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iput-boolean v2, v0, LlI/oo;->o:Z

    .line 79
    if-eqz v2, :cond_4

    .line 81
    iget-boolean v2, v0, LlI/oo;->O:Z

    .line 83
    if-eqz v2, :cond_5

    .line 85
    iget-object v2, v0, LlI/oo;->o0:Lo0o0o/I;

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v3, Ljo/o;

    .line 92
    const/16 v4, 0xa

    .line 94
    invoke-direct {v3, v2, v4}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 97
    invoke-static {v3}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 104
    move-result-object v2

    .line 105
    new-instance v3, LI1I1I/oOoO;

    .line 107
    const/16 v4, 0x19

    .line 109
    invoke-direct {v3, v0, v4}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 112
    iget-object v4, v0, LlI/oo;->oo:Ljava/util/concurrent/Executor;

    .line 114
    invoke-interface {v2, v3, v4}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 117
    iput-boolean v1, v0, LlI/oo;->O:Z

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance v1, LIl/l;

    .line 122
    const-string v2, "The camera control has became inactive."

    .line 124
    invoke-direct {v1, v2}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 127
    iget-object v2, v0, LlI/oo;->OO:Lc3/o0Oo;

    .line 129
    if-eqz v2, :cond_5

    .line 131
    invoke-virtual {v2, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 134
    const/4 v1, 0x0

    .line 135
    iput-object v1, v0, LlI/oo;->OO:Lc3/o0Oo;

    .line 137
    :cond_5
    :goto_1
    return-void

    .line 138
    :pswitch_2
    iget-boolean v0, p0, Lcom/airbnb/lottie/OoOoO;->_______:Z

    .line 140
    iget-object v1, p0, Lcom/airbnb/lottie/OoOoO;->________:Ljava/lang/Object;

    .line 142
    check-cast v1, Ljava/io/InputStream;

    .line 144
    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->oO(ZLjava/io/InputStream;)V

    .line 147
    return-void

    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
