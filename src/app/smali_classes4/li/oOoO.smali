.class public final Lli/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;

.field public final Oo:I

.field private final o:Ljava/lang/String;

.field private final o0:Lwj/oOoO;

.field private final oO:Ljava/lang/String;

.field private final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "author"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lli/oOoO;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lli/oOoO;->O:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lli/oOoO;->o0:Lwj/oOoO;

    .line 5
    iput-object p4, p0, Lli/oOoO;->oo:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lli/oOoO;->oO:Ljava/lang/String;

    .line 7
    iput p6, p0, Lli/oOoO;->Oo:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    .line 8
    const-string p6, "me"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    const p6, 0x7f080081

    goto :goto_0

    :cond_2
    const p6, 0x7f08016e

    :cond_3
    :goto_0
    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p7}, Lli/oOoO;-><init>(Ljava/lang/String;Ljava/lang/String;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lli/oOoO;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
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
    instance-of v1, p1, Lli/oOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lli/oOoO;

    .line 13
    iget-object v1, p0, Lli/oOoO;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lli/oOoO;->o:Ljava/lang/String;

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
    iget-object v1, p0, Lli/oOoO;->O:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lli/oOoO;->O:Ljava/lang/String;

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
    iget-object v1, p0, Lli/oOoO;->o0:Lwj/oOoO;

    .line 37
    iget-object v3, p1, Lli/oOoO;->o0:Lwj/oOoO;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lli/oOoO;->oo:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lli/oOoO;->oo:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lli/oOoO;->oO:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lli/oOoO;->oO:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lli/oOoO;->Oo:I

    .line 70
    iget p1, p1, Lli/oOoO;->Oo:I

    .line 72
    if-eq v1, p1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lli/oOoO;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lli/oOoO;->O:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lli/oOoO;->o0:Lwj/oOoO;

    .line 18
    invoke-virtual {v2}, Lwj/oOoO;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lli/oOoO;->oo:Ljava/lang/String;

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34
    move-result v0

    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v0, p0, Lli/oOoO;->oO:Ljava/lang/String;

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result v3

    .line 46
    :goto_1
    add-int/2addr v2, v3

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget v0, p0, Lli/oOoO;->Oo:I

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    return v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lli/oOoO;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lli/oOoO;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lli/oOoO;->oO:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Lwj/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lli/oOoO;->o0:Lwj/oOoO;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lli/oOoO;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lli/oOoO;->O:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lli/oOoO;->o0:Lwj/oOoO;

    .line 7
    iget-object v3, p0, Lli/oOoO;->oo:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lli/oOoO;->oO:Ljava/lang/String;

    .line 11
    const-string v5, ", content="

    .line 13
    const-string v6, ", timestamp="

    .line 15
    const-string v7, "Message(author="

    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", image="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", video="

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", authorImage="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Lli/oOoO;->Oo:I

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ")"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    nop
.end method
