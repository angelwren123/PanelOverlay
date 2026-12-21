.class public final synthetic LIl/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LIl/m;

.field public final synthetic ________:Landroid/graphics/Matrix;

.field public final synthetic _________:LIl/m;

.field public final synthetic __________:Landroid/graphics/Rect;

.field public final synthetic l:LIl/_l0o;

.field public final synthetic l_:Lc3/o0Oo;

.field public final synthetic o_:LIl/_________;


# direct methods
.method public synthetic constructor <init>(LIl/_l0o;LIl/m;Landroid/graphics/Matrix;LIl/m;Landroid/graphics/Rect;LIl/_________;Lc3/o0Oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LIl/_o0l;->l:LIl/_l0o;

    .line 6
    iput-object p2, p0, LIl/_o0l;->_______:LIl/m;

    .line 8
    iput-object p3, p0, LIl/_o0l;->________:Landroid/graphics/Matrix;

    .line 10
    iput-object p4, p0, LIl/_o0l;->_________:LIl/m;

    .line 12
    iput-object p5, p0, LIl/_o0l;->__________:Landroid/graphics/Rect;

    .line 14
    iput-object p6, p0, LIl/_o0l;->o_:LIl/_________;

    .line 16
    iput-object p7, p0, LIl/_o0l;->l_:Lc3/o0Oo;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, LIl/_o0l;->l:LIl/_l0o;

    .line 3
    iget-object v1, p0, LIl/_o0l;->_______:LIl/m;

    .line 5
    iget-object v7, p0, LIl/_o0l;->________:Landroid/graphics/Matrix;

    .line 7
    iget-object v9, p0, LIl/_o0l;->_________:LIl/m;

    .line 9
    iget-object v10, p0, LIl/_o0l;->__________:Landroid/graphics/Rect;

    .line 11
    iget-object v11, p0, LIl/_o0l;->o_:LIl/_________;

    .line 13
    iget-object v12, p0, LIl/_o0l;->l_:Lc3/o0Oo;

    .line 15
    iget-boolean v2, v0, LIl/_l0o;->a:Z

    .line 17
    if-eqz v2, :cond_2

    .line 19
    invoke-interface {v1}, LIl/m;->y()LIl/f;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, LIl/f;->O()Llll1/j1;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1}, LIl/m;->y()LIl/f;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, LIl/f;->oo()J

    .line 34
    move-result-wide v4

    .line 35
    iget-boolean v2, v0, LIl/_l0o;->__________:Z

    .line 37
    if-eqz v2, :cond_0

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    move v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget v0, v0, LIl/_l0o;->_______:I

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-interface {v1}, LIl/m;->y()LIl/f;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, LIl/f;->o()I

    .line 52
    move-result v8

    .line 53
    new-instance v2, LIl/o0o0;

    .line 55
    invoke-direct/range {v2 .. v8}, LIl/o0o0;-><init>(Llll1/j1;JILandroid/graphics/Matrix;I)V

    .line 58
    new-instance v0, LIl/f0;

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v9, v1, v2}, LIl/f0;-><init>(LIl/m;Landroid/util/Size;LIl/f;)V

    .line 64
    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 70
    invoke-virtual {v0, v10}, LIl/f0;->O(Landroid/graphics/Rect;)V

    .line 73
    :cond_1
    invoke-interface {v11, v0}, LIl/_________;->Oo0(LIl/f0;)V

    .line 76
    invoke-virtual {v12, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v0, Lu3/O0O0O;

    .line 82
    const-string v1, "ImageAnalysis is detached"

    .line 84
    invoke-direct {v0, v1}, Lu3/O0O0O;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v12, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 90
    return-void
.end method
