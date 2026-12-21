.class public Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderListBean;
.super Lorg/waxmoon/play/product/ma/business/bean/BaseBean;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/bean/BaseBean;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderListBean;->result:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public setResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderListBean;->result:Ljava/util/List;

    .line 3
    return-void

    nop
.end method
