.class public final La1/o;
.super Landroid/view/View$DragShadowBuilder;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field private final o:Lx2/Oo0;

.field private final o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx2/Oo0;JLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    .line 4
    iput-object p1, p0, La1/o;->o:Lx2/Oo0;

    .line 6
    iput-wide p2, p0, La1/o;->O:J

    .line 8
    iput-object p4, p0, La1/o;->o0:Llj/OoOoO;

    .line 10
    return-void
.end method


# virtual methods
.method public onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    new-instance v0, Lg1/o;

    .line 3
    invoke-direct {v0}, Lg1/o;-><init>()V

    .line 6
    iget-object v1, p0, La1/o;->o:Lx2/Oo0;

    .line 8
    sget-object v2, Lx2/Il1;->l:Lx2/Il1;

    .line 10
    invoke-static {p1}, Le1/o0O;->O(Landroid/graphics/Canvas;)Le1/____;

    .line 13
    move-result-object p1

    .line 14
    iget-object v3, p0, La1/o;->o0:Llj/OoOoO;

    .line 16
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lg1/o$o;->o()Lx2/Oo0;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4}, Lg1/o$o;->O()Lx2/Il1;

    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v4}, Lg1/o$o;->o0()Le1/____;

    .line 31
    move-result-object v7

    .line 32
    iget-wide v8, v4, Lg1/o$o;->oo:J

    .line 34
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v1}, Lg1/o$o;->o0O(Lx2/Oo0;)V

    .line 41
    invoke-virtual {v4, v2}, Lg1/o$o;->Oo0(Lx2/Il1;)V

    .line 44
    invoke-virtual {v4, p1}, Lg1/o$o;->OO(Le1/____;)V

    .line 47
    iget-wide v1, p0, La1/o;->O:J

    .line 49
    iput-wide v1, v4, Lg1/o$o;->oo:J

    .line 51
    invoke-interface {p1}, Le1/____;->o0o0()V

    .line 54
    invoke-interface {v3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-interface {p1}, Le1/____;->Oo()V

    .line 60
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v5}, Lg1/o$o;->o0O(Lx2/Oo0;)V

    .line 67
    invoke-virtual {p1, v6}, Lg1/o$o;->Oo0(Lx2/Il1;)V

    .line 70
    invoke-virtual {p1, v7}, Lg1/o$o;->OO(Le1/____;)V

    .line 73
    iput-wide v8, p1, Lg1/o$o;->oo:J

    .line 75
    return-void
.end method

.method public onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 6

    .line 1
    iget-object v0, p0, La1/o;->o:Lx2/Oo0;

    .line 3
    const/16 v1, 0x20

    .line 5
    iget-wide v2, p0, La1/o;->O:J

    .line 7
    shr-long v4, v2, v1

    .line 9
    long-to-int v1, v4

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v1

    .line 14
    invoke-interface {v0, v1}, Lx2/Oo0;->y(F)F

    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Lx2/Oo0;->o_(F)I

    .line 21
    move-result v1

    .line 22
    const-wide v4, 0xffffffffL

    .line 27
    and-long/2addr v2, v4

    .line 28
    long-to-int v2, v2

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v2

    .line 33
    invoke-interface {v0, v2}, Lx2/Oo0;->y(F)F

    .line 36
    move-result v2

    .line 37
    invoke-interface {v0, v2}, Lx2/Oo0;->o_(F)I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Point;->set(II)V

    .line 44
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 46
    div-int/lit8 v0, v0, 0x2

    .line 48
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 50
    div-int/lit8 p1, p1, 0x2

    .line 52
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Point;->set(II)V

    .line 55
    return-void
.end method
