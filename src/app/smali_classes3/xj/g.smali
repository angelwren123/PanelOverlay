.class public final Lxj/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lxj/b1;
.implements Lbk/oo;


# instance fields
.field private O:Ljava/lang/Integer;

.field private o:Ljava/lang/Boolean;

.field private o0:Ljava/lang/Integer;

.field private oo:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lxj/g;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lxj/g;->o:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lxj/g;->O:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lxj/g;->o0:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lxj/g;->oo:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lxj/g;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public O()Lxj/g;
    .locals 5

    .line 1
    new-instance v0, Lxj/g;

    .line 3
    invoke-virtual {p0}, Lxj/g;->isNegative()Ljava/lang/Boolean;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lxj/g;->o()Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lxj/g;->Oo()Ljava/lang/Integer;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lxj/g;->O0O0()Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lxj/g;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 22
    return-object v0
.end method

.method public O0O0()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/g;->oo:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public OO(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/g;->o:Ljava/lang/Boolean;

    .line 3
    return-void
.end method

.method public Oo()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/g;->o0:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public Oo0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/g;->o0:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public final bridge synthetic copy()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxj/g;->O()Lxj/g;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lxj/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lxj/g;->isNegative()Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lxj/g;

    .line 11
    invoke-virtual {p1}, Lxj/g;->isNegative()Ljava/lang/Boolean;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lxj/g;->o()Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lxj/g;->o()Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lxj/g;->Oo()Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lxj/g;->Oo()Ljava/lang/Integer;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p0}, Lxj/g;->O0O0()Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lxj/g;->O0O0()Ljava/lang/Integer;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 63
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxj/g;->isNegative()Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lxj/g;->o()Ljava/lang/Integer;

    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_1
    add-int/2addr v0, v2

    .line 27
    invoke-virtual {p0}, Lxj/g;->Oo()Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v1

    .line 39
    :goto_2
    add-int/2addr v0, v2

    .line 40
    invoke-virtual {p0}, Lxj/g;->O0O0()Ljava/lang/Integer;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_3

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v1

    .line 50
    :cond_3
    add-int/2addr v0, v1

    .line 51
    return v0
.end method

.method public isNegative()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/g;->o:Ljava/lang/Boolean;

    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/g;->O:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public final o0()Lwj/Il1;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxj/g;->isNegative()Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lxj/g;->o()Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v1

    .line 27
    mul-int/2addr v1, v0

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_1
    invoke-virtual {p0}, Lxj/g;->Oo()Ljava/lang/Integer;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result v3

    .line 44
    mul-int/2addr v3, v0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v3, v2

    .line 51
    :goto_2
    invoke-virtual {p0}, Lxj/g;->O0O0()Ljava/lang/Integer;

    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 57
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result v2

    .line 61
    mul-int/2addr v2, v0

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v2

    .line 66
    :cond_3
    invoke-static {v1, v3, v2}, Lwj/lIlI;->o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lwj/Il1;

    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public o00(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/g;->oo:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public oo0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/g;->O:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lxj/g;->isNegative()Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const-string v1, "-"

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v1, "+"

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v1, " "

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Lxj/g;->o()Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "??"

    .line 35
    if-nez v1, :cond_2

    .line 37
    move-object v1, v2

    .line 38
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const/16 v1, 0x3a

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Lxj/g;->Oo()Ljava/lang/Integer;

    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_3

    .line 52
    move-object v3, v2

    .line 53
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Lxj/g;->O0O0()Ljava/lang/Integer;

    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_4

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v2, v1

    .line 67
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
