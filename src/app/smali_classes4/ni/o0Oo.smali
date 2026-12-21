.class public final synthetic Lni/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lkotlinx/coroutines/________;

.field public final synthetic ________:La/_l;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/________;La/_l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lni/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lni/o0Oo;->_______:Lkotlinx/coroutines/________;

    .line 5
    iput-object p2, p0, Lni/o0Oo;->________:La/_l;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lni/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v4, Lni/I;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lni/o0Oo;->________:La/_l;

    .line 12
    invoke-direct {v4, v2, v0, v1}, Lni/I;-><init>(La/_l;Lkotlin/coroutines/o0O;I)V

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v1, p0, Lni/o0Oo;->_______:Lkotlinx/coroutines/________;

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 24
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v4, Lni/I;

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v2, p0, Lni/o0Oo;->________:La/_l;

    .line 33
    invoke-direct {v4, v2, v0, v1}, Lni/I;-><init>(La/_l;Lkotlin/coroutines/o0O;I)V

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v1, p0, Lni/o0Oo;->_______:Lkotlinx/coroutines/________;

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 45
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    return-object v0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
