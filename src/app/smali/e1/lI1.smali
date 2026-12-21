.class public final Le1/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/z;


# instance fields
.field private final o:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le1/lI1;->o:Landroid/graphics/PathMeasure;

    .line 6
    return-void
.end method


# virtual methods
.method public O(FFLe1/v;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Le1/lI1;->o:Landroid/graphics/PathMeasure;

    .line 3
    instance-of v1, p3, Le1/II;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast p3, Le1/II;

    .line 9
    invoke-virtual {p3}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 20
    const-string p2, "Unable to obtain android.graphics.Path"

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public o(Le1/v;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/lI1;->o:Landroid/graphics/PathMeasure;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    instance-of v1, p1, Le1/II;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast p1, Le1/II;

    .line 11
    invoke-virtual {p1}, Le1/II;->Oo0()Landroid/graphics/Path;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 18
    const-string p2, "Unable to obtain android.graphics.Path"

    .line 20
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 28
    return-void
.end method

.method public final o0()F
    .locals 1

    .line 1
    iget-object v0, p0, Le1/lI1;->o:Landroid/graphics/PathMeasure;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method
