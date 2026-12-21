.class public Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private currency_code:Ljava/lang/String;

.field private discount_exists:Z

.field private discount_price:D

.field private discount_sku:Ljava/lang/String;

.field private id:I

.field private initial_price:D

.field private introduction:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private order_id:Ljava/lang/String;

.field private package_name:Ljava/lang/String;

.field private price:D

.field private purchaseToken:Ljava/lang/String;

.field private sku:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getCurrency_code()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->currency_code:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getDiscount_price()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->discount_price:D

    .line 3
    return-wide v0

    nop
.end method

.method public getDiscount_sku()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->discount_sku:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->id:I

    .line 3
    return v0

    nop
.end method

.method public getInitial_price()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->initial_price:D

    .line 3
    return-wide v0

    nop
.end method

.method public getIntroduction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->introduction:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->name:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getOrder_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->order_id:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getPackage_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->package_name:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->price:D

    .line 3
    return-wide v0

    nop
.end method

.method public getPurchaseToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->purchaseToken:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->sku:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public isDiscount_exists()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->discount_exists:Z

    .line 3
    return v0

    nop
.end method

.method public setCurrency_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->currency_code:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setDiscount_exists(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->discount_exists:Z

    .line 3
    return-void

    nop
.end method

.method public setDiscount_price(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->discount_price:D

    .line 3
    return-void

    nop
.end method

.method public setDiscount_sku(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->discount_sku:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->id:I

    .line 3
    return-void

    nop
.end method

.method public setInitial_price(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->initial_price:D

    .line 3
    return-void

    nop
.end method

.method public setIntroduction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->introduction:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->name:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setOrder_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->order_id:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setPackage_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->package_name:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->price:D

    .line 3
    return-void

    nop
.end method

.method public setPurchaseToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->purchaseToken:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ProductItemBean;->sku:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method
