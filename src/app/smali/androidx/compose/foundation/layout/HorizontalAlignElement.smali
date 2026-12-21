.class public final Landroidx/compose/foundation/layout/HorizontalAlignElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:Lx0/Oo0;


# direct methods
.method public constructor <init>(Lx0/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->O:Lx0/Oo0;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;->O0oo()Landroidx/compose/foundation/layout/o0Oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Landroidx/compose/foundation/layout/o0Oo;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/o0Oo;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->O:Lx0/Oo0;

    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/o0Oo;-><init>(Lx0/Oo0;)V

    .line 8
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->O:Lx0/Oo0;

    .line 19
    iget-object p1, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;->O:Lx0/Oo0;

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->O:Lx0/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/o0Oo;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;->oo00(Landroidx/compose/foundation/layout/o0Oo;)V

    .line 6
    return-void
.end method

.method public oo00(Landroidx/compose/foundation/layout/o0Oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->O:Lx0/Oo0;

    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/layout/o0Oo;->y0(Lx0/Oo0;)V

    .line 6
    return-void
.end method
