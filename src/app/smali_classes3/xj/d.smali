.class public final Lxj/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lxj/l;
.implements Lbk/oo;


# instance fields
.field private O:Ljava/lang/Integer;

.field private o:Ljava/lang/Integer;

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
    invoke-direct/range {v0 .. v6}, Lxj/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lxj/d;->o:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lxj/d;->O:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lxj/d;->o0:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lxj/d;->oo:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Lxj/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/d;->O:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public final O()Lwj/o0Oo;
    .locals 5

    .line 1
    new-instance v0, Lwj/o0Oo;

    .line 3
    invoke-virtual {p0}, Lxj/d;->oo00()Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "year"

    .line 9
    invoke-static {v1, v2}, Lxj/p;->oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lxj/d;->I()Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "monthNumber"

    .line 25
    invoke-static {v2, v3}, Lxj/p;->oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Lxj/d;->l()Ljava/lang/Integer;

    .line 38
    move-result-object v3

    .line 39
    const-string v4, "dayOfMonth"

    .line 41
    invoke-static {v3, v4}, Lxj/p;->oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Number;

    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result v3

    .line 51
    invoke-direct {v0, v1, v2, v3}, Lwj/o0Oo;-><init>(III)V

    .line 54
    invoke-virtual {p0}, Lxj/d;->oO()Ljava/lang/Integer;

    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0}, Lwj/o0Oo;->oO()Ljava/time/DayOfWeek;

    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lwj/Oo0;->O(Ljava/time/DayOfWeek;)I

    .line 71
    move-result v2

    .line 72
    if-ne v1, v2, :cond_0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v2, Lwj/oo;

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    const-string v4, "Can not create a LocalDate from the given input: the day of week is "

    .line 81
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-static {v1}, Lwj/Oo0;->o(I)Ljava/time/DayOfWeek;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, " but the date is "

    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, ", which is a "

    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0}, Lwj/o0Oo;->oO()Ljava/time/DayOfWeek;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v2, v0}, Lwj/oo;-><init>(Ljava/lang/String;)V

    .line 118
    throw v2

    .line 119
    :cond_1
    :goto_0
    return-object v0
.end method

.method public O0O0O(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/d;->o0:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public OoOo(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/d;->O:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public final bridge synthetic copy()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxj/d;->o()Lxj/d;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lxj/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lxj/d;->oo00()Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lxj/d;

    .line 11
    invoke-virtual {p1}, Lxj/d;->oo00()Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lxj/d;->I()Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lxj/d;->I()Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lxj/d;->l()Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lxj/d;->l()Ljava/lang/Integer;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p0}, Lxj/d;->oO()Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lxj/d;->oO()Ljava/lang/Integer;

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
    invoke-virtual {p0}, Lxj/d;->oo00()Ljava/lang/Integer;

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
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    invoke-virtual {p0}, Lxj/d;->I()Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    .line 30
    add-int/2addr v2, v0

    .line 31
    invoke-virtual {p0}, Lxj/d;->l()Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 40
    move-result v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_2
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    add-int/2addr v0, v2

    .line 46
    invoke-virtual {p0}, Lxj/d;->oO()Ljava/lang/Integer;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v1

    .line 56
    :cond_3
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public l()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/d;->o0:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public lI(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/d;->oo:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public o()Lxj/d;
    .locals 5

    .line 1
    new-instance v0, Lxj/d;

    .line 3
    invoke-virtual {p0}, Lxj/d;->oo00()Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lxj/d;->I()Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lxj/d;->l()Ljava/lang/Integer;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lxj/d;->oO()Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lxj/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 22
    return-object v0
.end method

.method public oO()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/d;->oo:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public oOoOo(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/d;->o:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public oo00()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/d;->o:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lxj/d;->oo00()Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "??"

    .line 12
    if-nez v1, :cond_0

    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v1, 0x2d

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Lxj/d;->I()Ljava/lang/Integer;

    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 29
    move-object v3, v2

    .line 30
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Lxj/d;->l()Ljava/lang/Integer;

    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 42
    move-object v1, v2

    .line 43
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, " (day of week is "

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0}, Lxj/d;->oO()Ljava/lang/Integer;

    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const/16 v1, 0x29

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
