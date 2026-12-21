.class public final Lda/Oo0;
.super Lda/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lda/oOoO;

.field private final o:Landroid/graphics/drawable/Drawable;

.field private final o0:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lda/oOoO;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lda/oo00;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Lda/Oo0;->o:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object p2, p0, Lda/Oo0;->O:Lda/oOoO;

    .line 9
    iput-object p3, p0, Lda/Oo0;->o0:Ljava/lang/Throwable;

    .line 11
    return-void
.end method


# virtual methods
.method public O()Lda/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/Oo0;->O:Lda/oOoO;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lda/Oo0;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lda/Oo0;->o()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v1

    .line 13
    check-cast p1, Lda/Oo0;

    .line 15
    invoke-virtual {p1}, Lda/Oo0;->o()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {p0}, Lda/Oo0;->O()Lda/oOoO;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lda/Oo0;->O()Lda/oOoO;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v1, p0, Lda/Oo0;->o0:Ljava/lang/Throwable;

    .line 41
    iget-object p1, p1, Lda/Oo0;->o0:Ljava/lang/Throwable;

    .line 43
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    return v0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lda/Oo0;->o()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    invoke-virtual {p0}, Lda/Oo0;->O()Lda/oOoO;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lda/oOoO;->hashCode()I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    iget-object v0, p0, Lda/Oo0;->o0:Ljava/lang/Throwable;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public o()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/Oo0;->o:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method
