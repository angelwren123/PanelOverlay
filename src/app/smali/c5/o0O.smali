.class public final synthetic Lc5/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/io/Serializable;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc5/o0O;->l:I

    .line 3
    iput-object p1, p0, Lc5/o0O;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lc5/o0O;->________:Ljava/io/Serializable;

    .line 7
    iput-object p3, p0, Lc5/o0O;->_________:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 5

    .line 1
    iget p1, p0, Lc5/o0O;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lc5/o0O;->_______:Ljava/lang/Object;

    .line 8
    check-cast p1, Ly3/Il;

    .line 10
    iget-object v0, p0, Lc5/o0O;->________:Ljava/io/Serializable;

    .line 12
    check-cast v0, Landroidx/lifecycle/l1I1;

    .line 14
    iget-object v1, p0, Lc5/o0O;->_________:Ljava/lang/Object;

    .line 16
    check-cast v1, Ly3/II;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v2, p1, Ly3/Il;->o:Ljava/lang/Runnable;

    .line 23
    iget-object v3, p1, Ly3/Il;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    invoke-static {v0}, Landroidx/lifecycle/I1l1;->OO(Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/I1l1;

    .line 28
    move-result-object v4

    .line 29
    if-ne p2, v4, :cond_0

    .line 31
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v4, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 40
    if-ne p2, v4, :cond_1

    .line 42
    invoke-virtual {p1, v1}, Ly3/Il;->O(Ly3/II;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/I1l1;->o0(Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/I1l1;

    .line 49
    move-result-object p1

    .line 50
    if-ne p2, p1, :cond_2

    .line 52
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object p1, p0, Lc5/o0O;->_______:Ljava/lang/Object;

    .line 61
    check-cast p1, Lc5/oo00;

    .line 63
    iget-object v0, p0, Lc5/o0O;->________:Ljava/io/Serializable;

    .line 65
    check-cast v0, Lkotlin/jvm/internal/_l0o;

    .line 67
    iget-object v1, p0, Lc5/o0O;->_________:Ljava/lang/Object;

    .line 69
    check-cast v1, Llj/OoOoO;

    .line 71
    sget-object v2, Lc5/oOoO;->o:[I

    .line 73
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 76
    move-result p2

    .line 77
    aget p2, v2, p2

    .line 79
    const/4 v2, 0x3

    .line 80
    if-eq p2, v2, :cond_5

    .line 82
    const/4 p1, 0x4

    .line 83
    if-eq p2, p1, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 88
    check-cast p1, Lc5/o0Oo;

    .line 90
    if-eqz p1, :cond_4

    .line 92
    check-cast p1, Lbp/o0O$o;

    .line 94
    iget-object p1, p1, Lbp/o0O$o;->o:Lcom/google/android/gms/ads/AdView;

    .line 96
    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    .line 99
    :cond_4
    const/4 p1, 0x0

    .line 100
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 109
    :goto_1
    return-void

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
