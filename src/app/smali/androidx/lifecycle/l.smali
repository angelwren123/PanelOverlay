.class public final Landroidx/lifecycle/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field private final _______:Landroidx/lifecycle/__;

.field private final l:Landroidx/lifecycle/O0O0O;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/O0O0O;Landroidx/lifecycle/__;)V
    .locals 1

    .line 1
    const-string v0, "defaultLifecycleObserver"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/lifecycle/l;->l:Landroidx/lifecycle/O0O0O;

    .line 11
    iput-object p2, p0, Landroidx/lifecycle/l;->_______:Landroidx/lifecycle/__;

    .line 13
    return-void
.end method


# virtual methods
.method public oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "event"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Landroidx/lifecycle/OoOoO;->o:[I

    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    new-instance p1, Lkotlin/II;

    .line 24
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 27
    throw p1

    .line 28
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string p2, "ON_ANY must not been send by anybody"

    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :pswitch_1
    iget-object v0, p0, Landroidx/lifecycle/l;->l:Landroidx/lifecycle/O0O0O;

    .line 38
    invoke-interface {v0, p1}, Landroidx/lifecycle/O0O0O;->onDestroy(Landroidx/lifecycle/_____;)V

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    iget-object v0, p0, Landroidx/lifecycle/l;->l:Landroidx/lifecycle/O0O0O;

    .line 44
    invoke-interface {v0, p1}, Landroidx/lifecycle/O0O0O;->onStop(Landroidx/lifecycle/_____;)V

    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    iget-object v0, p0, Landroidx/lifecycle/l;->l:Landroidx/lifecycle/O0O0O;

    .line 50
    invoke-interface {v0, p1}, Landroidx/lifecycle/O0O0O;->onPause(Landroidx/lifecycle/_____;)V

    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    iget-object v0, p0, Landroidx/lifecycle/l;->l:Landroidx/lifecycle/O0O0O;

    .line 56
    invoke-interface {v0, p1}, Landroidx/lifecycle/O0O0O;->onResume(Landroidx/lifecycle/_____;)V

    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    iget-object v0, p0, Landroidx/lifecycle/l;->l:Landroidx/lifecycle/O0O0O;

    .line 62
    invoke-interface {v0, p1}, Landroidx/lifecycle/O0O0O;->onStart(Landroidx/lifecycle/_____;)V

    .line 65
    goto :goto_0

    .line 66
    :pswitch_6
    iget-object v0, p0, Landroidx/lifecycle/l;->l:Landroidx/lifecycle/O0O0O;

    .line 68
    invoke-interface {v0, p1}, Landroidx/lifecycle/O0O0O;->oo(Landroidx/lifecycle/_____;)V

    .line 71
    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/l;->_______:Landroidx/lifecycle/__;

    .line 73
    if-eqz v0, :cond_0

    .line 75
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/__;->oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V

    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
