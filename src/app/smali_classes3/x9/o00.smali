.class public final Lx9/o00;
.super Lx9/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final o:Landroid/graphics/drawable/Drawable;

.field private final o0:Lu9/Oo0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ZLu9/Oo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lx9/o0o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Lx9/o00;->o:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-boolean p2, p0, Lx9/o00;->O:Z

    .line 9
    iput-object p3, p0, Lx9/o00;->o0:Lu9/Oo0;

    .line 11
    return-void
.end method


# virtual methods
.method public final O()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lx9/o00;->o:Landroid/graphics/drawable/Drawable;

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
    instance-of v1, p1, Lx9/o00;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lx9/o00;->o:Landroid/graphics/drawable/Drawable;

    .line 11
    check-cast p1, Lx9/o00;

    .line 13
    iget-object v2, p1, Lx9/o00;->o:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-boolean v1, p0, Lx9/o00;->O:Z

    .line 23
    iget-boolean v2, p1, Lx9/o00;->O:Z

    .line 25
    if-ne v1, v2, :cond_1

    .line 27
    iget-object v1, p0, Lx9/o00;->o0:Lu9/Oo0;

    .line 29
    iget-object p1, p1, Lx9/o00;->o0:Lu9/Oo0;

    .line 31
    if-ne v1, p1, :cond_1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lx9/o00;->o:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lx9/o00;->O:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lx9/o00;->o0:Lu9/Oo0;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final o()Lu9/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lx9/o00;->o0:Lu9/Oo0;

    .line 3
    return-object v0
.end method
