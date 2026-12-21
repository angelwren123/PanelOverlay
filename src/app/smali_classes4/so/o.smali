.class public final Lso/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;

.field public final o:Z

.field private final o0:Ljava/lang/String;

.field private final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lso/o;->o:Z

    .line 3
    iput-object p2, p0, Lso/o;->O:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lso/o;->o0:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lso/o;->oo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lso/o;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic O(Lso/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lso/o;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lso/o;->o:Z

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v1, p4, 0x2

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object p1, p0, Lso/o;->O:Ljava/lang/String;

    .line 15
    :cond_1
    and-int/lit8 v1, p4, 0x4

    .line 17
    if-eqz v1, :cond_2

    .line 19
    iget-object p2, p0, Lso/o;->o0:Ljava/lang/String;

    .line 21
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 23
    if-eqz p4, :cond_3

    .line 25
    iget-object p3, p0, Lso/o;->oo:Ljava/lang/String;

    .line 27
    :cond_3
    invoke-virtual {p0, v0, p1, p2, p3}, Lso/o;->o(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/o;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    instance-of v0, p1, Lso/o;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lso/o;

    .line 9
    iget-boolean v0, p1, Lso/o;->o:Z

    .line 11
    iget-boolean v1, p0, Lso/o;->o:Z

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p1, Lso/o;->O:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lso/o;->O:Ljava/lang/String;

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p1, Lso/o;->o0:Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lso/o;->o0:Ljava/lang/String;

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget-object p1, p1, Lso/o;->oo:Ljava/lang/String;

    .line 37
    iget-object v0, p0, Lso/o;->oo:Ljava/lang/String;

    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lso/o;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lso/o;->O:Ljava/lang/String;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v1, p0, Lso/o;->o0:Ljava/lang/String;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v1, p0, Lso/o;->oo:Ljava/lang/String;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :cond_2
    add-int/2addr v0, v2

    .line 45
    return v0

    nop
.end method

.method public final o(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lso/o;
    .locals 1

    .line 1
    new-instance v0, Lso/o;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lso/o;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/o;->oo:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/o;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lso/o;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lso/o;->O:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lso/o;->o0:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lso/o;->oo:Ljava/lang/String;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    const-string v4, "UserProfile(locked="

    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-boolean v4, p0, Lso/o;->o:Z

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    const-string v4, ", type="

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", password="

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ", holderStr="

    .line 34
    const-string v4, ")"

    .line 36
    invoke-static {v3, v1, v0, v2, v4}, Llll1/llIl;->OoOo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
