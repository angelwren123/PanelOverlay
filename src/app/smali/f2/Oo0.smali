.class public final Lf2/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field private final O:Lx2/II;

.field private final Oo:Lf2/o0Oo;

.field private final o:Lg2/lIlI;

.field private final o0:Lf2/o;

.field private final oO:Lkotlinx/coroutines/________;

.field private final oo:Landroid/view/View;


# direct methods
.method public constructor <init>(Lg2/lIlI;Lx2/II;Lkotlinx/coroutines/________;Lf2/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf2/Oo0;->o:Lg2/lIlI;

    .line 6
    iput-object p2, p0, Lf2/Oo0;->O:Lx2/II;

    .line 8
    iput-object p4, p0, Lf2/Oo0;->o0:Lf2/o;

    .line 10
    iput-object p5, p0, Lf2/Oo0;->oo:Landroid/view/View;

    .line 12
    sget-object p1, Lf2/o0o0;->l:Lf2/o0o0;

    .line 14
    invoke-static {p3, p1}, Lkotlinx/coroutines/_________;->O00(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lf2/Oo0;->oO:Lkotlinx/coroutines/________;

    .line 20
    new-instance p1, Lf2/o0Oo;

    .line 22
    invoke-virtual {p2}, Lx2/II;->oo()I

    .line 25
    move-result p2

    .line 26
    new-instance p3, Lf2/o0O;

    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-direct {p3, p0, p4}, Lf2/o0O;-><init>(Lf2/Oo0;Lkotlin/coroutines/o0O;)V

    .line 32
    invoke-direct {p1, p2, p3}, Lf2/o0Oo;-><init>(ILlj/lI;)V

    .line 35
    iput-object p1, p0, Lf2/Oo0;->Oo:Lf2/o0Oo;

    .line 37
    return-void
.end method

.method public static final synthetic O(Lf2/Oo0;)Lg2/lIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lf2/Oo0;->o:Lg2/lIlI;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lf2/Oo0;)Lf2/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lf2/Oo0;->o0:Lf2/o;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lf2/Oo0;)Lf2/o0Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lf2/Oo0;->Oo:Lf2/o0Oo;

    .line 3
    return-object p0
.end method

.method public static final oo(Lf2/Oo0;Landroid/view/ScrollCaptureSession;Lx2/II;Lfj/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lf2/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf2/o0;

    .line 8
    iget v1, v0, Lf2/o0;->l_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf2/o0;->l_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf2/o0;

    .line 22
    invoke-direct {v0, p0, p3}, Lf2/o0;-><init>(Lf2/Oo0;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lf2/o0;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf2/o0;->l_:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget p1, v0, Lf2/o0;->_________:I

    .line 43
    iget p2, v0, Lf2/o0;->________:I

    .line 45
    iget-object v1, v0, Lf2/o0;->_______:Lx2/II;

    .line 47
    iget-object v0, v0, Lf2/o0;->l:Ljava/lang/Object;

    .line 49
    check-cast v0, Landroid/view/ScrollCaptureSession;

    .line 51
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_2
    iget p1, v0, Lf2/o0;->_________:I

    .line 65
    iget p2, v0, Lf2/o0;->________:I

    .line 67
    iget-object v2, v0, Lf2/o0;->_______:Lx2/II;

    .line 69
    iget-object v4, v0, Lf2/o0;->l:Ljava/lang/Object;

    .line 71
    check-cast v4, Landroid/view/ScrollCaptureSession;

    .line 73
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 76
    move p3, p2

    .line 77
    move-object p2, v2

    .line 78
    move v2, p1

    .line 79
    move-object p1, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 84
    iget p3, p2, Lx2/II;->O:I

    .line 86
    iget v2, p2, Lx2/II;->oo:I

    .line 88
    iget-object v5, p0, Lf2/Oo0;->Oo:Lf2/o0Oo;

    .line 90
    iput-object p1, v0, Lf2/o0;->l:Ljava/lang/Object;

    .line 92
    iput-object p2, v0, Lf2/o0;->_______:Lx2/II;

    .line 94
    iput p3, v0, Lf2/o0;->________:I

    .line 96
    iput v2, v0, Lf2/o0;->_________:I

    .line 98
    iput v4, v0, Lf2/o0;->l_:I

    .line 100
    invoke-virtual {v5, p3, v2, v0}, Lf2/o0Oo;->O(IILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    if-ne v4, v1, :cond_4

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    sget-object v4, Lf2/oo;->_______:Lf2/oo;

    .line 109
    iput-object p1, v0, Lf2/o0;->l:Ljava/lang/Object;

    .line 111
    iput-object p2, v0, Lf2/o0;->_______:Lx2/II;

    .line 113
    iput p3, v0, Lf2/o0;->________:I

    .line 115
    iput v2, v0, Lf2/o0;->_________:I

    .line 117
    iput v3, v0, Lf2/o0;->l_:I

    .line 119
    invoke-static {v4, v0}, Lj0/q;->o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v1, :cond_5

    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_5
    move-object v0, p1

    .line 127
    move-object v1, p2

    .line 128
    move p2, p3

    .line 129
    move p1, v2

    .line 130
    :goto_3
    iget-object p3, p0, Lf2/Oo0;->Oo:Lf2/o0Oo;

    .line 132
    iget v2, p3, Lf2/o0Oo;->o0:F

    .line 134
    invoke-static {v2}, Lnj/o0O;->v(F)I

    .line 137
    move-result v2

    .line 138
    sub-int/2addr p2, v2

    .line 139
    iget p3, p3, Lf2/o0Oo;->o:I

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-static {p2, v2, p3}, Lrj/Il1;->llIl(III)I

    .line 145
    move-result p2

    .line 146
    iget-object p3, p0, Lf2/Oo0;->Oo:Lf2/o0Oo;

    .line 148
    iget v3, p3, Lf2/o0Oo;->o0:F

    .line 150
    invoke-static {v3}, Lnj/o0O;->v(F)I

    .line 153
    move-result v3

    .line 154
    sub-int/2addr p1, v3

    .line 155
    iget p3, p3, Lf2/o0Oo;->o:I

    .line 157
    invoke-static {p1, v2, p3}, Lrj/Il1;->llIl(III)I

    .line 160
    move-result p1

    .line 161
    iget p3, v1, Lx2/II;->o:I

    .line 163
    iget v3, v1, Lx2/II;->o0:I

    .line 165
    sget-object v4, Lx2/II;->oO:Lx2/II$o;

    .line 167
    invoke-virtual {v1, p3, p2, v3, p1}, Lx2/II;->O(IIII)Lx2/II;

    .line 170
    move-result-object p3

    .line 171
    if-ne p2, p1, :cond_6

    .line 173
    sget-object p0, Lx2/II;->oO:Lx2/II$o;

    .line 175
    invoke-virtual {p0}, Lx2/II$o;->o()Lx2/II;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_6
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 187
    move-result-object p1

    .line 188
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 191
    iget p2, p3, Lx2/II;->o:I

    .line 193
    int-to-float p2, p2

    .line 194
    neg-float p2, p2

    .line 195
    iget v1, p3, Lx2/II;->O:I

    .line 197
    int-to-float v1, v1

    .line 198
    neg-float v1, v1

    .line 199
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 202
    iget-object p2, p0, Lf2/Oo0;->O:Lx2/II;

    .line 204
    iget v1, p2, Lx2/II;->o:I

    .line 206
    int-to-float v1, v1

    .line 207
    neg-float v1, v1

    .line 208
    iget p2, p2, Lx2/II;->O:I

    .line 210
    int-to-float p2, p2

    .line 211
    neg-float p2, p2

    .line 212
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 215
    iget-object p2, p0, Lf2/Oo0;->oo:Landroid/view/View;

    .line 217
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 231
    iget-object p0, p0, Lf2/Oo0;->Oo:Lf2/o0Oo;

    .line 233
    iget p0, p0, Lf2/o0Oo;->o0:F

    .line 235
    invoke-static {p0}, Lnj/o0O;->v(F)I

    .line 238
    move-result p0

    .line 239
    invoke-virtual {p3, v2, p0}, Lx2/II;->OO(II)Lx2/II;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :catchall_0
    move-exception p0

    .line 245
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p2, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 252
    throw p0
.end method


# virtual methods
.method public onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/Oo0;->oO:Lkotlinx/coroutines/________;

    .line 3
    sget-object v1, Lkotlinx/coroutines/p0;->_______:Lkotlinx/coroutines/p0;

    .line 5
    new-instance v3, L_0ol/oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v4, 0x10

    .line 10
    invoke-direct {v3, p0, p1, v2, v4}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 18
    return-void
.end method

.method public onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ScrollCaptureSession;",
            "Landroid/os/CancellationSignal;",
            "Landroid/graphics/Rect;",
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf2/Oo0;->oO:Lkotlinx/coroutines/________;

    .line 3
    new-instance v1, L_ll1/l;

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x4

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v1 .. v7}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v3, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 22
    move-result-object p1

    .line 23
    new-instance p3, L_0/d;

    .line 25
    const/16 p4, 0xc

    .line 27
    invoke-direct {p3, p2, p4}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-interface {p1, p3}, Lkotlinx/coroutines/b0;->OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;

    .line 33
    new-instance p3, Lf2/o00;

    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p1, p4}, Lf2/o00;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 42
    return-void
.end method

.method public onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lf2/Oo0;->O:Lx2/II;

    .line 3
    invoke-static {p1}, Le1/c0;->O(Lx2/II;)Landroid/graphics/Rect;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf2/Oo0;->Oo:Lf2/o0Oo;

    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lf2/o0Oo;->o0:F

    .line 6
    iget-object p1, p0, Lf2/Oo0;->o0:Lf2/o;

    .line 8
    check-cast p1, Lf2/oo00;

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lf2/oo00;->o0(Z)V

    .line 14
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void
.end method
