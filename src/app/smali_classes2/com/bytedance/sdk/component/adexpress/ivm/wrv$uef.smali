.class public Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/ivm/wrv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# instance fields
.field private oa:I

.field private final uef:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->uef:I

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->oa:I

    .line 9
    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->oa:I

    return p0
.end method


# virtual methods
.method public uef()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->oa:I

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->uef:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->oa:I

    return-void
.end method
