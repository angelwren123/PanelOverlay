.class public final synthetic LIl/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;


# instance fields
.field public final synthetic _______:Ljava/util/concurrent/Executor;

.field public final synthetic ________:LIl/m;

.field public final synthetic _________:Landroid/graphics/Matrix;

.field public final synthetic __________:LIl/m;

.field public final synthetic l:LIl/_l0o;

.field public final synthetic l_:LIl/_________;

.field public final synthetic o_:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(LIl/_l0o;Ljava/util/concurrent/Executor;LIl/m;Landroid/graphics/Matrix;LIl/m;Landroid/graphics/Rect;LIl/_________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LIl/_l;->l:LIl/_l0o;

    .line 6
    iput-object p2, p0, LIl/_l;->_______:Ljava/util/concurrent/Executor;

    .line 8
    iput-object p3, p0, LIl/_l;->________:LIl/m;

    .line 10
    iput-object p4, p0, LIl/_l;->_________:Landroid/graphics/Matrix;

    .line 12
    iput-object p5, p0, LIl/_l;->__________:LIl/m;

    .line 14
    iput-object p6, p0, LIl/_l;->o_:Landroid/graphics/Rect;

    .line 16
    iput-object p7, p0, LIl/_l;->l_:LIl/_________;

    .line 18
    return-void
.end method


# virtual methods
.method public final attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, LIl/_o0l;

    .line 3
    iget-object v1, p0, LIl/_l;->l:LIl/_l0o;

    .line 5
    iget-object v2, p0, LIl/_l;->________:LIl/m;

    .line 7
    iget-object v3, p0, LIl/_l;->_________:Landroid/graphics/Matrix;

    .line 9
    iget-object v4, p0, LIl/_l;->__________:LIl/m;

    .line 11
    iget-object v5, p0, LIl/_l;->o_:Landroid/graphics/Rect;

    .line 13
    iget-object v6, p0, LIl/_l;->l_:LIl/_________;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, LIl/_o0l;-><init>(LIl/_l0o;LIl/m;Landroid/graphics/Matrix;LIl/m;Landroid/graphics/Rect;LIl/_________;Lc3/o0Oo;)V

    .line 19
    iget-object p1, p0, LIl/_l;->_______:Ljava/util/concurrent/Executor;

    .line 21
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    const-string p1, "analyzeImage"

    .line 26
    return-object p1
.end method
