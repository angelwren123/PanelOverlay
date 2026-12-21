.class public final LIl/Oo0;
.super LIl/llIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:LIl/llIl$o;

.field public final o:I


# direct methods
.method public constructor <init>(ILIl/llIl$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LIl/llIl;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput p1, p0, LIl/Oo0;->o:I

    .line 8
    iput-object p2, p0, LIl/Oo0;->O:LIl/llIl$o;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    const-string p2, "Null type"

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, LIl/Oo0;->o:I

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
    instance-of v0, p1, LIl/llIl;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p1, LIl/llIl;

    .line 10
    iget v0, p0, LIl/Oo0;->o:I

    .line 12
    invoke-virtual {p1}, LIl/llIl;->O()I

    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lo0o0o/llIl;->o(II)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, LIl/Oo0;->O:LIl/llIl$o;

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-virtual {p1}, LIl/llIl;->o()LIl/llIl$o;

    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, LIl/llIl;->o()LIl/llIl$o;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 43
    :goto_0
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, LIl/Oo0;->o:I

    .line 3
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v1, p0, LIl/Oo0;->O:LIl/llIl$o;

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v1

    .line 22
    :goto_0
    xor-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final o()LIl/llIl$o;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/Oo0;->O:LIl/llIl$o;

    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraState{type="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, LIl/Oo0;->o:I

    .line 10
    invoke-static {v1}, Llll1/llIl;->Il(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", error="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, LIl/Oo0;->O:LIl/llIl$o;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "}"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
