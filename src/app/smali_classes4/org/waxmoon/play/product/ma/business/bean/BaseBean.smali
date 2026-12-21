.class public Lorg/waxmoon/play/product/ma/business/bean/BaseBean;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public code:I

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BaseBean;->code:I

    .line 3
    return v0

    nop
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BaseBean;->message:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BaseBean;->code:I

    .line 3
    return-void

    nop
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BaseBean;->message:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method
