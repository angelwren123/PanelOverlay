.class public final L_o0l/y0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:L_o0l/IlIlI;

.field private final o:L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l1;"
        }
    .end annotation
.end field

.field public final o0:I


# direct methods
.method public constructor <init>(L_o0l/l1;L_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_o0l/y0;->o:L_o0l/l1;

    .line 6
    iput-object p2, p0, L_o0l/y0;->O:L_o0l/IlIlI;

    .line 8
    iput p3, p0, L_o0l/y0;->o0:I

    .line 10
    return-void
.end method


# virtual methods
.method public final O()L_o0l/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/y0;->o:L_o0l/l1;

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
    instance-of v1, p1, L_o0l/y0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_o0l/y0;

    .line 13
    iget-object v1, p0, L_o0l/y0;->o:L_o0l/l1;

    .line 15
    iget-object v3, p1, L_o0l/y0;->o:L_o0l/l1;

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
    iget-object v1, p0, L_o0l/y0;->O:L_o0l/IlIlI;

    .line 26
    iget-object v3, p1, L_o0l/y0;->O:L_o0l/IlIlI;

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
    iget p1, p1, L_o0l/y0;->o0:I

    .line 37
    sget-object v1, L_o0l/II1;->o:L_o0l/Il1;

    .line 39
    iget v1, p0, L_o0l/y0;->o0:I

    .line 41
    if-ne v1, p1, :cond_4

    .line 43
    return v0

    .line 44
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/y0;->o:L_o0l/l1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, L_o0l/y0;->O:L_o0l/IlIlI;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    sget-object v0, L_o0l/II1;->o:L_o0l/Il1;

    .line 20
    iget v0, p0, L_o0l/y0;->o0:I

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final o()L_o0l/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/y0;->O:L_o0l/IlIlI;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VectorizedKeyframeSpecElementInfo(vectorValue="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, L_o0l/y0;->o:L_o0l/l1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", easing="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, L_o0l/y0;->O:L_o0l/IlIlI;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", arcMode="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    sget-object v1, L_o0l/II1;->o:L_o0l/Il1;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "ArcMode(value="

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget v2, p0, L_o0l/y0;->o0:I

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const/16 v2, 0x29

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
