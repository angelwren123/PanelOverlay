.class public final Lu7/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lu7/_l;

.field public final o:I

.field private o0:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lu7/lI1;-><init>(ILu7/_l;Landroid/os/Bundle;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ILu7/_l;)V
    .locals 6

    .line 2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lu7/lI1;-><init>(ILu7/_l;Landroid/os/Bundle;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ILu7/_l;Landroid/os/Bundle;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lu7/lI1;->o:I

    .line 5
    iput-object p2, p0, Lu7/lI1;->O:Lu7/_l;

    .line 6
    iput-object p3, p0, Lu7/lI1;->o0:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(ILu7/_l;Landroid/os/Bundle;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lu7/lI1;-><init>(ILu7/_l;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final O()Lu7/_l;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/lI1;->O:Lu7/_l;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu7/lI1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu7/lI1;

    .line 13
    iget v1, p1, Lu7/lI1;->o:I

    .line 15
    iget v3, p0, Lu7/lI1;->o:I

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lu7/lI1;->O:Lu7/_l;

    .line 22
    iget-object v3, p1, Lu7/lI1;->O:Lu7/_l;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lu7/lI1;->o0:Landroid/os/Bundle;

    .line 33
    iget-object p1, p1, Lu7/lI1;->o0:Landroid/os/Bundle;

    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 41
    return v0

    .line 42
    :cond_4
    if-eqz v1, :cond_5

    .line 44
    if-eqz p1, :cond_5

    .line 46
    invoke-static {v1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, p1}, Lp8/o0;->o0(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 56
    return v0

    .line 57
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lu7/lI1;->o:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lu7/lI1;->O:Lu7/_l;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Lu7/_l;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lu7/lI1;->o0:Landroid/os/Bundle;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-static {v1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 27
    move-result-object v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    invoke-static {v1}, Lcom/bumptech/glide/o0o0;->OO0(Landroid/os/Bundle;)I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1

    .line 36
    :cond_1
    return v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/lI1;->o0:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final o0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/lI1;->o0:Landroid/os/Bundle;

    .line 3
    return-void
.end method

.method public final oo(Lu7/_l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/lI1;->O:Lu7/_l;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-class v1, Lu7/lI1;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "(0x"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget v1, p0, Lu7/lI1;->o:I

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ")"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v1, p0, Lu7/lI1;->O:Lu7/_l;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    const-string v1, " navOptions="

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v1, p0, Lu7/lI1;->O:Lu7/_l;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const-string v1, "toString(...)"

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    return-object v0
.end method
