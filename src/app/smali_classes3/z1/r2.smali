.class public final Lz1/r2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final synthetic _______:Lj0/m0;

.field public final synthetic ________:Lj0/f1;

.field public final synthetic _________:Lkotlin/jvm/internal/_l0o;

.field public final synthetic __________:Landroid/view/View;

.field public final synthetic l:Lkotlinx/coroutines/________;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/________;Lj0/m0;Lj0/f1;Lkotlin/jvm/internal/_l0o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/r2;->l:Lkotlinx/coroutines/________;

    .line 6
    iput-object p2, p0, Lz1/r2;->_______:Lj0/m0;

    .line 8
    iput-object p3, p0, Lz1/r2;->________:Lj0/f1;

    .line 10
    iput-object p4, p0, Lz1/r2;->_________:Lkotlin/jvm/internal/_l0o;

    .line 12
    iput-object p5, p0, Lz1/r2;->__________:Landroid/view/View;

    .line 14
    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 9

    .line 1
    sget-object v0, Lz1/q2;->o:[I

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 9
    iget-object v2, p0, Lz1/r2;->________:Lj0/f1;

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 14
    new-instance p1, Lkotlin/II;

    .line 16
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-void

    .line 21
    :pswitch_1
    invoke-virtual {v2}, Lj0/f1;->I1I1I()V

    .line 24
    return-void

    .line 25
    :pswitch_2
    invoke-virtual {v2}, Lj0/f1;->________()V

    .line 28
    return-void

    .line 29
    :pswitch_3
    iget-object p1, p0, Lz1/r2;->_______:Lj0/m0;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1}, Lj0/m0;->o0Oo()V

    .line 36
    :cond_0
    invoke-virtual {v2}, Lj0/f1;->_l0o()V

    .line 39
    return-void

    .line 40
    :pswitch_4
    sget-object p2, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 42
    new-instance v0, L_ll1/k1;

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x7

    .line 46
    iget-object v1, p0, Lz1/r2;->_________:Lkotlin/jvm/internal/_l0o;

    .line 48
    iget-object v5, p0, Lz1/r2;->__________:Landroid/view/View;

    .line 50
    move-object v4, p0

    .line 51
    move-object v3, p1

    .line 52
    invoke-direct/range {v0 .. v7}, L_ll1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 55
    move-object p1, v4

    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    iget-object v3, p1, Lz1/r2;->l:Lkotlinx/coroutines/________;

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v5, p2

    .line 62
    move-object v6, v0

    .line 63
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
