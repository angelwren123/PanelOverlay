.class public Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConsumeOrderItem"
.end annotation


# instance fields
.field consumption_state:I

.field google_order_id:Ljava/lang/String;

.field order_id:Ljava/lang/String;

.field product_cashing_status:Z

.field purchase_state:I

.field purchase_token:Ljava/lang/String;

.field final synthetic this$0:Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->this$0:Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getConsumption_state()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->consumption_state:I

    .line 3
    return v0

    nop
.end method

.method public getGoogle_order_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->google_order_id:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getOrder_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->order_id:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getPurchase_state()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->purchase_state:I

    .line 3
    return v0

    nop
.end method

.method public getPurchase_token()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->purchase_token:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public isProduct_cashing_status()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->product_cashing_status:Z

    .line 3
    return v0

    nop
.end method

.method public setConsumption_state(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->consumption_state:I

    .line 3
    return-void

    nop
.end method

.method public setGoogle_order_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->google_order_id:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setOrder_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->order_id:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setProduct_cashing_status(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->product_cashing_status:Z

    .line 3
    return-void

    nop
.end method

.method public setPurchase_state(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->purchase_state:I

    .line 3
    return-void

    nop
.end method

.method public setPurchase_token(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->purchase_token:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method
