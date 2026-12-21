.class public final Lz1/h;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ld2/o;


# instance fields
.field private _ll1:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/h;->_ll1:Landroid/view/ViewGroup;

    .line 6
    return-void
.end method


# virtual methods
.method public ________(Lw1/lIlI;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/lIlI;",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lw1/IlIl;->oO(Lw1/lIlI;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld1/oOoO;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1, v0, v1}, Ld1/oOoO;->O00(J)Ld1/oOoO;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    iget-object p2, p0, Lz1/h;->_ll1:Landroid/view/ViewGroup;

    .line 23
    invoke-static {p1}, Le1/c0;->o(Ld1/oOoO;)Landroid/graphics/Rect;

    .line 26
    move-result-object p1

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p2, p1, p3}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 31
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object p1
.end method

.method public final x0(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/h;->_ll1:Landroid/view/ViewGroup;

    .line 3
    return-void
.end method
