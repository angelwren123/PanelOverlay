.class public abstract Landroidx/compose/foundation/text/handwriting/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ly1/lll1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    const/16 v1, 0xa

    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v1, v0, v1, v0}, Ly1/f1;->o(FFFF)Ly1/lll1;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Landroidx/compose/foundation/text/handwriting/o;->o:Ly1/lll1;

    .line 15
    return-void
.end method

.method public static final O(Lx0/ll1;ZZLlj/o;)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "ZZ",
            "Llj/o;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 3
    sget-boolean p1, Lr/oo;->o:Z

    .line 5
    if-eqz p1, :cond_1

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-static {}, Lh/e1;->o()Ls1/II1;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    sget-object v0, Landroidx/compose/foundation/text/handwriting/o;->o:Ly1/lll1;

    .line 16
    invoke-static {p0, p1, p2, v0}, Ls1/lll1;->O(Lx0/ll1;Ls1/II1;ZLy1/lll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    new-instance p1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    .line 22
    invoke-direct {p1, p3}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;-><init>(Llj/o;)V

    .line 25
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 28
    move-result-object p0

    .line 29
    :cond_1
    return-object p0
.end method

.method public static final o()Ly1/lll1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/handwriting/o;->o:Ly1/lll1;

    .line 3
    return-object v0
.end method
