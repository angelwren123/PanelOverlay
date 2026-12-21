.class Lcom/bytedance/adsdk/oa/ivm$12;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/oa/ivm;->uef([[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/adsdk/oa/ivm;

.field final synthetic uef:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/oa/ivm;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$12;->oa:Lcom/bytedance/adsdk/oa/ivm;

    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/oa/ivm$12;->uef:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$12;->oa:Lcom/bytedance/adsdk/oa/ivm;

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/ivm;->getFrame()I

    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/bytedance/adsdk/oa/ivm$12;->uef:I

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    if-lt p1, v0, :cond_0

    .line 13
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$12;->oa:Lcom/bytedance/adsdk/oa/ivm;

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/ivm;->getFrame()I

    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/bytedance/adsdk/oa/ivm$12;->uef:I

    .line 21
    add-int/lit8 v0, v0, 0x2

    .line 23
    if-ge p1, v0, :cond_0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    const-string v0, "--==--- inel enter, play anim end, endframe: "

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget v0, p0, Lcom/bytedance/adsdk/oa/ivm$12;->uef:I

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", realFrame: "

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/ivm$12;->oa:Lcom/bytedance/adsdk/oa/ivm;

    .line 44
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/ivm;->getFrame()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    const-string v0, "TMe"

    .line 57
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$12;->oa:Lcom/bytedance/adsdk/oa/ivm;

    .line 62
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/ivm;->oa(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$12;->oa:Lcom/bytedance/adsdk/oa/ivm;

    .line 67
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/ivm;->ivm()V

    .line 70
    :cond_0
    return-void
.end method
