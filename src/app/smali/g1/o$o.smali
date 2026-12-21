.class public final Lg1/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private O:Lx2/Il1;

.field private o:Lx2/Oo0;

.field private o0:Le1/____;

.field public oo:J


# direct methods
.method public constructor <init>(Lx2/Oo0;Lx2/Il1;Le1/____;JILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 6
    invoke-static {}, Lg1/Oo0;->o()Lx2/Oo0;

    move-result-object p1

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    .line 7
    sget-object p2, Lx2/Il1;->l:Lx2/Il1;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 8
    sget-object p3, Lg1/o0Oo;->o:Lg1/o0Oo;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    .line 9
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p4, 0x0

    :cond_3
    move-wide v4, p4

    const/4 v6, 0x0

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lg1/o$o;-><init>(Lx2/Oo0;Lx2/Il1;Le1/____;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lx2/Oo0;Lx2/Il1;Le1/____;JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg1/o$o;->o:Lx2/Oo0;

    .line 3
    iput-object p2, p0, Lg1/o$o;->O:Lx2/Il1;

    .line 4
    iput-object p3, p0, Lg1/o$o;->o0:Le1/____;

    .line 5
    iput-wide p4, p0, Lg1/o$o;->oo:J

    return-void
.end method


# virtual methods
.method public final O()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o$o;->O:Lx2/Il1;

    .line 3
    return-object v0
.end method

.method public final OO(Le1/____;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/o$o;->o0:Le1/____;

    .line 3
    return-void
.end method

.method public final Oo()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o$o;->O:Lx2/Il1;

    .line 3
    return-object v0
.end method

.method public final Oo0(Lx2/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/o$o;->O:Lx2/Il1;

    .line 3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lg1/o$o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lg1/o$o;

    .line 13
    iget-object v1, p0, Lg1/o$o;->o:Lx2/Oo0;

    .line 15
    iget-object v3, p1, Lg1/o$o;->o:Lx2/Oo0;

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
    iget-object v1, p0, Lg1/o$o;->O:Lx2/Il1;

    .line 26
    iget-object v3, p1, Lg1/o$o;->O:Lx2/Il1;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lg1/o$o;->o0:Le1/____;

    .line 33
    iget-object v3, p1, Lg1/o$o;->o0:Le1/____;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lg1/o$o;->oo:J

    .line 44
    iget-wide v5, p1, Lg1/o$o;->oo:J

    .line 46
    invoke-static {v3, v4, v5, v6}, Ld1/l;->o(JJ)Z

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
    .locals 4

    .line 1
    iget-object v0, p0, Lg1/o$o;->o:Lx2/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lg1/o$o;->O:Lx2/Il1;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lg1/o$o;->o0:Le1/____;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-wide v1, p0, Lg1/o$o;->oo:J

    .line 29
    sget-object v3, Ld1/l;->O:Ld1/OoOoO;

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    return v1
.end method

.method public final o()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o$o;->o:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final o0()Le1/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o$o;->o0:Le1/____;

    .line 3
    return-object v0
.end method

.method public final o0O(Lx2/Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/o$o;->o:Lx2/Oo0;

    .line 3
    return-void
.end method

.method public final oO()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o$o;->o:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final oo()Le1/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/o$o;->o0:Le1/____;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DrawParams(density="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lg1/o$o;->o:Lx2/Oo0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", layoutDirection="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lg1/o$o;->O:Lx2/Il1;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", canvas="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lg1/o$o;->o0:Le1/____;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", size="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lg1/o$o;->oo:J

    .line 40
    invoke-static {v1, v2}, Ld1/l;->Oo(J)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const/16 v1, 0x29

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
