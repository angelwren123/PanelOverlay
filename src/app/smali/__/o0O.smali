.class public final L__/o0O;
.super L__/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:Landroid/opengl/EGLSurface;

.field public final o0:I


# direct methods
.method public constructor <init>(Landroid/opengl/EGLSurface;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, L__/l;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, L__/o0O;->o:Landroid/opengl/EGLSurface;

    .line 8
    iput p2, p0, L__/o0O;->O:I

    .line 10
    iput p3, p0, L__/o0O;->o0:I

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    const-string p2, "Null eglSurface"

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, L__/o0O;->o0:I

    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, L__/l;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, L__/l;

    .line 10
    iget-object v0, p0, L__/o0O;->o:Landroid/opengl/EGLSurface;

    .line 12
    invoke-virtual {p1}, L__/l;->o()Landroid/opengl/EGLSurface;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget v0, p0, L__/o0O;->O:I

    .line 24
    invoke-virtual {p1}, L__/l;->o0()I

    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_1

    .line 30
    iget v0, p0, L__/o0O;->o0:I

    .line 32
    invoke-virtual {p1}, L__/l;->O()I

    .line 35
    move-result p1

    .line 36
    if-ne v0, p1, :cond_1

    .line 38
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, L__/o0O;->o:Landroid/opengl/EGLSurface;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, L__/o0O;->O:I

    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v1, p0, L__/o0O;->o0:I

    .line 18
    xor-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final o()Landroid/opengl/EGLSurface;
    .locals 1

    .line 1
    iget-object v0, p0, L__/o0O;->o:Landroid/opengl/EGLSurface;

    .line 3
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, L__/o0O;->O:I

    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OutputSurface{eglSurface="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, L__/o0O;->o:Landroid/opengl/EGLSurface;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", width="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, L__/o0O;->O:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", height="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, L__/o0O;->o0:I

    .line 30
    const-string v2, "}"

    .line 32
    invoke-static {v1, v2, v0}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
