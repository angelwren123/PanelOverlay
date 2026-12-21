.class public final Lt/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lt/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt/oo;->o:Lt/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lh/d;Lv/f0;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lt/ll;->o:Lt/ll;

    .line 5
    invoke-virtual {v0, p1, p3, p2, p4}, Lt/ll;->oo(Lh/d;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lv/f0;Landroid/os/CancellationSignal;)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final o(Lh/d;Lv/f0;Landroid/view/inputmethod/HandwritingGesture;Lz1/b2;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Llj/OoOoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh/d;",
            "Lv/f0;",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "Lz1/b2;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/IntConsumer;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lt/ll;->o:Lt/ll;

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p7

    .line 10
    invoke-virtual/range {v0 .. v5}, Lt/ll;->o0(Lh/d;Landroid/view/inputmethod/HandwritingGesture;Lv/f0;Lz1/b2;Llj/OoOoO;)I

    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x3

    .line 16
    :goto_0
    if-nez p6, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz p5, :cond_2

    .line 21
    new-instance p2, Lao/o0O;

    .line 23
    const/4 p3, 0x7

    .line 24
    invoke-direct {p2, p6, p1, p3}, Lao/o0O;-><init>(Ljava/lang/Object;II)V

    .line 27
    invoke-interface {p5, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    return-void

    .line 31
    :cond_2
    invoke-interface {p6, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 34
    return-void
.end method
