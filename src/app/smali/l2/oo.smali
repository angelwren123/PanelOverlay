.class public abstract Ll2/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ll2/o00;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll2/oo;->Oo(I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract Oo(I)I
.end method

.method public final o(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ll2/oo;->oO(I)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ll2/oo;->oO(I)I

    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public final o0(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll2/oo;->oO(I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract oO(I)I
.end method

.method public final oo(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ll2/oo;->Oo(I)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ll2/oo;->Oo(I)I

    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method
