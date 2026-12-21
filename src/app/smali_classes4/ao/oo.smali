.class public final Lao/oo;
.super Ldq/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Lao/l;

.field public final synthetic ________:Lao/O0O0O;

.field public final synthetic l:Lao/o0Oo;


# direct methods
.method public constructor <init>(Lao/O0O0O;Lao/o0Oo;Lao/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao/oo;->________:Lao/O0O0O;

    .line 3
    iput-object p2, p0, Lao/oo;->l:Lao/o0Oo;

    .line 5
    iput-object p3, p0, Lao/oo;->_______:Lao/l;

    .line 7
    invoke-direct {p0}, Ldq/o0;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lorg/waxmoon/play/product/ma/business/billing/bean/CreateOrderBean;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/billing/bean/CreateOrderBean;->getResult()Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    :cond_0
    move-object v1, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/billing/bean/CreateOrderBean;->getResult()Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->getOrder_id()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    sget-object p1, Laq/o0o0;->oo:Laq/o;

    .line 23
    new-instance v0, LOoOoO/o0O;

    .line 25
    const/4 v5, 0x4

    .line 26
    iget-object v2, p0, Lao/oo;->l:Lao/o0Oo;

    .line 28
    iget-object v4, p0, Lao/oo;->_______:Lao/l;

    .line 30
    move-object v1, p0

    .line 31
    invoke-direct/range {v0 .. v5}, LOoOoO/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    invoke-virtual {p1, v0}, Laq/o;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    :goto_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 40
    const-string v0, "CreateOrderBean or its result payload is null"

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p1}, Lao/oo;->o(Ljava/lang/Throwable;)V

    .line 48
    return-void
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget v0, Lao/O0O0O;->Oo0:I

    .line 3
    const-string v0, "O0O0O"

    .line 5
    const-string v1, "Create order invoice on developer server failed"

    .line 7
    invoke-static {v0, v1, p1}, Lfq/oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    iget-object v0, p0, Lao/oo;->________:Lao/O0O0O;

    .line 12
    iget-object v0, v0, Lao/O0O0O;->o0:Landroid/os/Handler;

    .line 14
    new-instance v1, LI1I1I/o00;

    .line 16
    const/16 v2, 0x19

    .line 18
    iget-object v3, p0, Lao/oo;->_______:Lao/l;

    .line 20
    invoke-direct {v1, v2, v3, p1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    return-void
.end method
