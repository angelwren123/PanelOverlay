.class public final synthetic Lkotlinx/coroutines/internal/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/reflect/Constructor;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Constructor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlinx/coroutines/internal/l;->l:I

    .line 3
    iput-object p1, p0, Lkotlinx/coroutines/internal/l;->_______:Ljava/lang/reflect/Constructor;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/internal/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkotlinx/coroutines/internal/l;->_______:Ljava/lang/reflect/Constructor;

    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/I;->o(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/l;->_______:Ljava/lang/reflect/Constructor;

    .line 17
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/I;->o0(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lkotlinx/coroutines/internal/l;->_______:Ljava/lang/reflect/Constructor;

    .line 26
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/I;->oo(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Lkotlinx/coroutines/internal/l;->_______:Ljava/lang/reflect/Constructor;

    .line 35
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/I;->oO(Ljava/lang/reflect/Constructor;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
