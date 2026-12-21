.class public abstract Lp5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final OO0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lp5/o;->l:I

    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lp5/o;->l:I

    .line 6
    return-void
.end method

.method public final o00(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lp5/o;->l:I

    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method
