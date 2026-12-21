.class public final Lv/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic _______:Lh/v;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lh/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/________;->l:I

    .line 3
    iput-object p1, p0, Lv/________;->_______:Lh/v;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ls1/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/________;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv/________;->_______:Lh/v;

    .line 8
    invoke-static {p1, v0, p2}, Lh/j;->o(Ls1/__;Lh/v;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    :goto_0
    return-object p1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lv/________;->_______:Lh/v;

    .line 24
    invoke-static {p1, v0, p2}, Lh/j;->o(Ls1/__;Lh/v;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    :goto_1
    return-object p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
