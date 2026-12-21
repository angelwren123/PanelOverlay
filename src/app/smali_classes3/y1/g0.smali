.class public final Ly1/g0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final l:Ly1/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly1/g0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly1/g0;->l:Ly1/g0;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ly1/________;

    .line 3
    check-cast p2, Ly1/________;

    .line 5
    invoke-virtual {p0, p1, p2}, Ly1/g0;->o(Ly1/________;Ly1/________;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o(Ly1/________;Ly1/________;)I
    .locals 2

    .line 1
    iget v0, p2, Ly1/________;->_ll1:I

    .line 3
    iget v1, p1, Ly1/________;->_ll1:I

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result p2

    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 23
    move-result p1

    .line 24
    return p1
.end method
