.class public final Ly1/l_;
.super Ly1/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ly1/o0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ly1/o;-><init>(Ly1/o0;Lkotlin/jvm/internal/ll1;)V

    .line 5
    return-void
.end method


# virtual methods
.method public OO(Ly1/r;Lw1/o;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ly1/_oo0;->l(Lw1/o;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public o0(Ly1/r;J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ly1/r;->U0(Ly1/r;J)J

    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public oo(Ly1/r;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/r;",
            ")",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ly1/r;->r()Lw1/_________;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lw1/_________;->oo()Ljava/util/Map;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
