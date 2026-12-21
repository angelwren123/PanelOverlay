.class public final Ltp/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ldm/Oo0;

.field public final o:Z

.field private final o0:Lvn/Oo0;

.field public final oO:Z

.field public final oo:Z


# direct methods
.method public constructor <init>(ZLdm/Oo0;Lvn/Oo0;ZZ)V
    .locals 1

    const-string v0, "virtualAppInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtualAppStorage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Ltp/o0O;->o:Z

    .line 3
    iput-object p2, p0, Ltp/o0O;->O:Ldm/Oo0;

    .line 4
    iput-object p3, p0, Ltp/o0O;->o0:Lvn/Oo0;

    .line 5
    iput-boolean p4, p0, Ltp/o0O;->oo:Z

    .line 6
    iput-boolean p5, p0, Ltp/o0O;->oO:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLdm/Oo0;Lvn/Oo0;ZZILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Ltp/o0O;-><init>(ZLdm/Oo0;Lvn/Oo0;ZZ)V

    return-void

    nop
.end method


# virtual methods
.method public final O()Lvn/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp/o0O;->o0:Lvn/Oo0;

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
    instance-of v1, p1, Ltp/o0O;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltp/o0O;

    .line 13
    iget-boolean v1, p0, Ltp/o0O;->o:Z

    .line 15
    iget-boolean v3, p1, Ltp/o0O;->o:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ltp/o0O;->O:Ldm/Oo0;

    .line 22
    iget-object v3, p1, Ltp/o0O;->O:Ldm/Oo0;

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
    iget-object v1, p0, Ltp/o0O;->o0:Lvn/Oo0;

    .line 33
    iget-object v3, p1, Ltp/o0O;->o0:Lvn/Oo0;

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
    iget-boolean v1, p0, Ltp/o0O;->oo:Z

    .line 44
    iget-boolean v3, p1, Ltp/o0O;->oo:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Ltp/o0O;->oO:Z

    .line 51
    iget-boolean p1, p1, Ltp/o0O;->oO:Z

    .line 53
    if-eq v1, p1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltp/o0O;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ltp/o0O;->O:Ldm/Oo0;

    .line 12
    invoke-virtual {v2}, Ldm/Oo0;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ltp/o0O;->o0:Lvn/Oo0;

    .line 20
    invoke-virtual {v0}, Lvn/Oo0;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Ltp/o0O;->oo:Z

    .line 28
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 31
    move-result v0

    .line 32
    iget-boolean v1, p0, Ltp/o0O;->oO:Z

    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1

    nop
.end method

.method public final o()Ldm/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp/o0O;->O:Ldm/Oo0;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ltp/o0O;->o0:Lvn/Oo0;

    .line 3
    invoke-virtual {v0}, Lvn/Oo0;->o()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ltp/o0O;->O:Ldm/Oo0;

    .line 3
    iget-object v1, p0, Ltp/o0O;->o0:Lvn/Oo0;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "ExpandableAppStorage(expand="

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-boolean v3, p0, Ltp/o0O;->o:Z

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    const-string v3, ", virtualAppInfo="

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", virtualAppStorage="

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ", cleaning="

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v0, p0, Ltp/o0O;->oo:Z

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", selected="

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, ")"

    .line 50
    iget-boolean v1, p0, Ltp/o0O;->oO:Z

    .line 52
    invoke-static {v2, v1, v0}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
