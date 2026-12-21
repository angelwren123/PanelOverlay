.class public final Le1/a1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Landroid/graphics/Shader;

.field private o:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/Shader;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a1;->o:Landroid/graphics/Matrix;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 10
    :cond_0
    iput-object p1, p0, Le1/a1;->O:Landroid/graphics/Shader;

    .line 12
    return-void
.end method

.method public final o()Landroid/graphics/Shader;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a1;->O:Landroid/graphics/Shader;

    .line 3
    return-object v0
.end method

.method public final o0([F)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Le1/a1;->o:Landroid/graphics/Matrix;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Le1/a1;->o:Landroid/graphics/Matrix;

    .line 9
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    iput-object v0, p0, Le1/a1;->o:Landroid/graphics/Matrix;

    .line 18
    :cond_1
    invoke-static {v0, p1}, Le1/I;->o(Landroid/graphics/Matrix;[F)V

    .line 21
    move-object p1, v0

    .line 22
    :goto_0
    iget-object v0, p0, Le1/a1;->O:Landroid/graphics/Shader;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 29
    :cond_2
    return-void
.end method
