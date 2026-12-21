.class public final LIl/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/m;


# instance fields
.field public final _______:[LIl/o;

.field public final ________:LIl/o0o0;

.field public final l:Landroid/media/Image;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LIl/o0;->l:Landroid/media/Image;

    .line 6
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    array-length v2, v0

    .line 14
    new-array v2, v2, [LIl/o;

    .line 16
    iput-object v2, p0, LIl/o0;->_______:[LIl/o;

    .line 18
    :goto_0
    array-length v2, v0

    .line 19
    if-ge v1, v2, :cond_1

    .line 21
    iget-object v2, p0, LIl/o0;->_______:[LIl/o;

    .line 23
    new-instance v3, LIl/o;

    .line 25
    aget-object v4, v0, v1

    .line 27
    invoke-direct {v3, v4}, LIl/o;-><init>(Landroid/media/Image$Plane;)V

    .line 30
    aput-object v3, v2, v1

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-array v0, v1, [LIl/o;

    .line 37
    iput-object v0, p0, LIl/o0;->_______:[LIl/o;

    .line 39
    :cond_1
    sget-object v2, Llll1/j1;->O:Llll1/j1;

    .line 41
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    .line 44
    move-result-wide v3

    .line 45
    new-instance v6, Landroid/graphics/Matrix;

    .line 47
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    new-instance v1, LIl/o0o0;

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v1 .. v7}, LIl/o0o0;-><init>(Llll1/j1;JILandroid/graphics/Matrix;I)V

    .line 57
    iput-object v1, p0, LIl/o0;->________:LIl/o0o0;

    .line 59
    return-void
.end method


# virtual methods
.method public final B()Landroid/media/Image;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o0;->l:Landroid/media/Image;

    .line 3
    return-object v0
.end method

.method public final _1_l_I()[LIl/k;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o0;->_______:[LIl/o;

    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o0;->l:Landroid/media/Image;

    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 6
    return-void
.end method

.method public final getFormat()I
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o0;->l:Landroid/media/Image;

    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o0;->l:Landroid/media/Image;

    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o0;->l:Landroid/media/Image;

    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final y()LIl/f;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/o0;->________:LIl/o0o0;

    .line 3
    return-object v0
.end method
