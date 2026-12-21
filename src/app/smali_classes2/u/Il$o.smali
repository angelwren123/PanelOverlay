.class public final Lu/Il$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/Il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private O:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field public o0:Z

.field private oo:Lu/oOoO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLu/oOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/Il$o;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lu/Il$o;->O:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lu/Il$o;->o0:Z

    .line 5
    iput-object p4, p0, Lu/Il$o;->oo:Lu/oOoO;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLu/oOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lu/Il$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZLu/oOoO;)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Il$o;->O:Ljava/lang/String;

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
    instance-of v1, p1, Lu/Il$o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu/Il$o;

    .line 13
    iget-object v1, p0, Lu/Il$o;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lu/Il$o;->o:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lu/Il$o;->O:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lu/Il$o;->O:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lu/Il$o;->o0:Z

    .line 37
    iget-boolean v3, p1, Lu/Il$o;->o0:Z

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lu/Il$o;->oo:Lu/oOoO;

    .line 44
    iget-object p1, p1, Lu/Il$o;->oo:Lu/oOoO;

    .line 46
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu/Il$o;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lu/Il$o;->O:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lu/Il$o;->o0:Z

    .line 18
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lu/Il$o;->oo:Lu/oOoO;

    .line 24
    if-nez v1, :cond_0

    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v1

    .line 32
    :goto_0
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final o()Lu/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/Il$o;->oo:Lu/oOoO;

    .line 3
    return-object v0
.end method

.method public final o0(Lu/oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/Il$o;->oo:Lu/oOoO;

    .line 3
    return-void
.end method

.method public final oo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/Il$o;->O:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TextSubstitution(layoutCache="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lu/Il$o;->oo:Lu/oOoO;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", isShowingSubstitution="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lu/Il$o;->o0:Z

    .line 20
    const/16 v2, 0x29

    .line 22
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->OoOo(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
