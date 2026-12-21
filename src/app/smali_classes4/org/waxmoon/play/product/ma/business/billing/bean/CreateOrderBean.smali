.class public Lorg/waxmoon/play/product/ma/business/billing/bean/CreateOrderBean;
.super Lorg/waxmoon/play/product/ma/business/bean/BaseBean;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private result:Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/bean/BaseBean;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getResult()Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/CreateOrderBean;->result:Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;

    .line 3
    return-object v0

    nop
.end method

.method public setResult(Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/CreateOrderBean;->result:Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;

    .line 3
    return-void

    nop
.end method
