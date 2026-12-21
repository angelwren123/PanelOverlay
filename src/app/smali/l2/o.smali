.class public final Ll2/o;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Ll2/o00;


# direct methods
.method public constructor <init>(Ll2/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/o;->o:Ll2/o00;

    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->o:Ll2/o00;

    .line 3
    invoke-interface {v0, p1}, Ll2/o00;->o0(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->o:Ll2/o00;

    .line 3
    invoke-interface {v0, p1}, Ll2/o00;->o(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->o:Ll2/o00;

    .line 3
    invoke-interface {v0, p1}, Ll2/o00;->oo(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/o;->o:Ll2/o00;

    .line 3
    invoke-interface {v0, p1}, Ll2/o00;->O(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
