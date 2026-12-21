.class public final Lf2/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf2/o;


# instance fields
.field private final o:Lj0/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lf2/oo00;->o:Lj0/x;

    .line 12
    return-void
.end method


# virtual methods
.method public final O(Landroid/view/View;Lg2/l1I1;Lkotlin/coroutines/l;Ljava/util/function/Consumer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg2/l1I1;",
            "Lkotlin/coroutines/l;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v2, Ll0/oo;

    .line 3
    const/16 v0, 0x10

    .line 5
    new-array v0, v0, [Lf2/O0O0O;

    .line 7
    const/4 v8, 0x0

    .line 8
    invoke-direct {v2, v0, v8}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {p2}, Lg2/l1I1;->oo()Lg2/lIlI;

    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Ldn/lI;

    .line 17
    const/16 v6, 0x8

    .line 19
    const/4 v7, 0x4

    .line 20
    const/4 v1, 0x1

    .line 21
    const-class v3, Ll0/oo;

    .line 23
    const-string v4, "add"

    .line 25
    const-string v5, "add(Ljava/lang/Object;)Z"

    .line 27
    invoke-direct/range {v0 .. v7}, Ldn/lI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 30
    invoke-static {p2, v8, v0}, Lf2/OoOoO;->O(Lg2/lIlI;ILdn/lI;)V

    .line 33
    const/4 p2, 0x2

    .line 34
    new-array p2, p2, [Llj/OoOoO;

    .line 36
    sget-object v0, Lf2/oo;->________:Lf2/oo;

    .line 38
    aput-object v0, p2, v8

    .line 40
    sget-object v0, Lf2/oo;->_________:Lf2/oo;

    .line 42
    aput-object v0, p2, v1

    .line 44
    invoke-static {p2}, Lkotlin/comparisons/oo;->o0O([Llj/OoOoO;)Ljava/util/Comparator;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v2, p2}, Ll0/oo;->O0oo(Ljava/util/Comparator;)V

    .line 51
    iget p2, v2, Ll0/oo;->________:I

    .line 53
    if-nez p2, :cond_0

    .line 55
    const/4 p2, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sub-int/2addr p2, v1

    .line 58
    iget-object v0, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 60
    aget-object p2, v0, p2

    .line 62
    :goto_0
    check-cast p2, Lf2/O0O0O;

    .line 64
    if-nez p2, :cond_1

    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {p3}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 70
    move-result-object v3

    .line 71
    new-instance v0, Lf2/Oo0;

    .line 73
    invoke-virtual {p2}, Lf2/O0O0O;->O()Lg2/lIlI;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p2}, Lf2/O0O0O;->o0()Lx2/II;

    .line 80
    move-result-object v2

    .line 81
    move-object v4, p0

    .line 82
    move-object v5, p1

    .line 83
    invoke-direct/range {v0 .. v5}, Lf2/Oo0;-><init>(Lg2/lIlI;Lx2/II;Lkotlinx/coroutines/________;Lf2/o;Landroid/view/View;)V

    .line 86
    invoke-virtual {p2}, Lf2/O0O0O;->o()Lw1/lIlI;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lw1/IlIl;->O(Lw1/lIlI;)Ld1/oOoO;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2}, Lf2/O0O0O;->o0()Lx2/II;

    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Lx2/II;->oO()J

    .line 101
    move-result-wide v1

    .line 102
    invoke-static {p1}, Lx2/l1;->O(Ld1/oOoO;)Lx2/II;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Le1/c0;->O(Lx2/II;)Landroid/graphics/Rect;

    .line 109
    move-result-object p1

    .line 110
    new-instance p3, Landroid/graphics/Point;

    .line 112
    sget-object v3, Lx2/Il;->O:Lx2/lI;

    .line 114
    const/16 v3, 0x20

    .line 116
    shr-long v3, v1, v3

    .line 118
    long-to-int v3, v3

    .line 119
    const-wide v6, 0xffffffffL

    .line 124
    and-long/2addr v1, v6

    .line 125
    long-to-int v1, v1

    .line 126
    invoke-direct {p3, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 129
    new-instance v1, Landroid/view/ScrollCaptureTarget;

    .line 131
    invoke-direct {v1, v5, p1, p3, v0}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    .line 134
    invoke-virtual {p2}, Lf2/O0O0O;->o0()Lx2/II;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Le1/c0;->O(Lx2/II;)Landroid/graphics/Rect;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v1, p1}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 145
    invoke-interface {p4, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 148
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/oo00;->o:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final o0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/oo00;->o:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
