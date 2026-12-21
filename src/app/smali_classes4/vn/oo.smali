.class public final Lvn/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field private final o:Lvn/o0Oo;

.field private final o0:Ljava/lang/String;

.field private final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvn/o0Oo;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lvn/oo;->o:Lvn/o0Oo;

    .line 16
    iput p2, p0, Lvn/oo;->O:I

    .line 18
    iput-object p3, p0, Lvn/oo;->o0:Ljava/lang/String;

    .line 20
    iput-object p4, p0, Lvn/oo;->oo:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/oo;->oo:Ljava/lang/String;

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
    instance-of v1, p1, Lvn/oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvn/oo;

    .line 13
    iget-object v1, p0, Lvn/oo;->o:Lvn/o0Oo;

    .line 15
    iget-object v3, p1, Lvn/oo;->o:Lvn/o0Oo;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lvn/oo;->O:I

    .line 22
    iget v3, p1, Lvn/oo;->O:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lvn/oo;->o0:Ljava/lang/String;

    .line 29
    iget-object v3, p1, Lvn/oo;->o0:Ljava/lang/String;

    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lvn/oo;->oo:Ljava/lang/String;

    .line 40
    iget-object p1, p1, Lvn/oo;->oo:Ljava/lang/String;

    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/oo;->o:Lvn/o0Oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lvn/oo;->O:I

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvn/oo;->o0:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lvn/oo;->oo:Ljava/lang/String;

    .line 24
    if-nez v1, :cond_0

    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v1

    .line 32
    :goto_0
    add-int/2addr v0, v1

    .line 33
    return v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/oo;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Lvn/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/oo;->o:Lvn/o0Oo;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lvn/oo;->o:Lvn/o0Oo;

    .line 3
    iget-object v1, p0, Lvn/oo;->o0:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lvn/oo;->oo:Ljava/lang/String;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    const-string v4, "VirtualAppEvent(type="

    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", space="

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v0, p0, Lvn/oo;->O:I

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", pkg="

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ", slave="

    .line 34
    const-string v4, ")"

    .line 36
    invoke-static {v3, v1, v0, v2, v4}, Llll1/llIl;->OoOo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
