.class public final synthetic Lo0/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lo0/O0O0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0/O0O0O;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0/o00;->l:I

    .line 3
    iput-object p1, p0, Lo0/o00;->_______:Lo0/O0O0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lo0/o00;->l:I

    .line 3
    iget-object v1, p0, Lo0/o00;->_______:Lo0/O0O0O;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget v0, Lo0/O0O0O;->l:I

    .line 10
    new-instance v0, Lo0/l1I1;

    .line 12
    new-instance v2, Lo0/Oo0;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v1, v3}, Lo0/Oo0;-><init>(Lo0/O0O0O;I)V

    .line 18
    invoke-direct {v0, v2}, Lo0/l1I1;-><init>(Ljava/lang/Runnable;)V

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 v3, 0x21

    .line 25
    if-lt v2, v3, :cond_1

    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 41
    new-instance v2, Landroid/os/Handler;

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    new-instance v3, Llll1/u;

    .line 52
    const/4 v4, 0x7

    .line 53
    invoke-direct {v3, v4, v1, v0}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lc5/Oo0;

    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-direct {v3, v4, v0, v1}, Lc5/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v2, v3}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 73
    :cond_1
    :goto_0
    return-object v0

    .line 74
    :pswitch_0
    sget v0, Lo0/O0O0O;->l:I

    .line 76
    new-instance v0, Landroidx/lifecycle/r;

    .line 78
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_2

    .line 88
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 95
    move-result-object v3

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 v3, 0x0

    .line 98
    :goto_1
    invoke-direct {v0, v2, v1, v3}, Landroidx/lifecycle/r;-><init>(Landroid/app/Application;Lp8/o0Oo;Landroid/os/Bundle;)V

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    invoke-static {v1}, Lo0/O0O0O;->oO(Lo0/O0O0O;)Lo0/Il1;

    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_2
    sget v0, Lo0/O0O0O;->l:I

    .line 109
    invoke-virtual {v1}, Lo0/O0O0O;->reportFullyDrawn()V

    .line 112
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 114
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
