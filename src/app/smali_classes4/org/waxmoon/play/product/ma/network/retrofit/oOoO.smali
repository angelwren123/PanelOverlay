.class public final Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Ljava/lang/Object;

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;

.field public __________:I

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->_________:Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->__________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->__________:I

    .line 10
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->_________:Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method
