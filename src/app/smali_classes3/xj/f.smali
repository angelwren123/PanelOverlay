.class public final Lxj/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lxj/s0;
.implements Lbk/oo;


# instance fields
.field private O:Ljava/lang/Integer;

.field private Oo:Ljava/lang/Integer;

.field private o:Ljava/lang/Integer;

.field private o0:Lxj/OoOoO;

.field private oO:Ljava/lang/Integer;

.field private oo:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lxj/f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lxj/OoOoO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lxj/OoOoO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lxj/f;->o:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lxj/f;->O:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lxj/f;->o0:Lxj/OoOoO;

    .line 6
    iput-object p4, p0, Lxj/f;->oo:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lxj/f;->oO:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lxj/f;->Oo:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lxj/OoOoO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lxj/f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lxj/OoOoO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public Il()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/f;->o:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public O()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/f;->Oo:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public O00()Lxj/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/f;->o0:Lxj/OoOoO;

    .line 3
    return-object v0
.end method

.method public O0oo(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/f;->oo:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public OO0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/f;->oO:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public OoOoO(Lxj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/f;->o0:Lxj/OoOoO;

    .line 3
    return-void
.end method

.method public final bridge synthetic copy()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxj/f;->o()Lxj/f;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lxj/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lxj/f;->Il()Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lxj/f;

    .line 11
    invoke-virtual {p1}, Lxj/f;->Il()Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lxj/f;->oo()Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lxj/f;->oo()Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lxj/f;->O00()Lxj/OoOoO;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lxj/f;->O00()Lxj/OoOoO;

    .line 42
    move-result-object v1

    .line 43
    if-ne v0, v1, :cond_0

    .line 45
    invoke-virtual {p0}, Lxj/f;->o0Oo()Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lxj/f;->o0Oo()Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p0}, Lxj/f;->o0O()Ljava/lang/Integer;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lxj/f;->o0O()Ljava/lang/Integer;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {p0}, Lxj/f;->O()Ljava/lang/Integer;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lxj/f;->O()Ljava/lang/Integer;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 87
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_0
    const/4 p1, 0x0

    .line 90
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxj/f;->Il()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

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
    invoke-virtual {p0}, Lxj/f;->oo()Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    invoke-virtual {p0}, Lxj/f;->O00()Lxj/OoOoO;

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
    invoke-virtual {p0}, Lxj/f;->o0Oo()Ljava/lang/Integer;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v2, v1

    .line 58
    :goto_3
    mul-int/lit8 v2, v2, 0x1f

    .line 60
    add-int/2addr v2, v0

    .line 61
    invoke-virtual {p0}, Lxj/f;->o0O()Ljava/lang/Integer;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v0

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v0, v1

    .line 73
    :goto_4
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    add-int/2addr v0, v2

    .line 76
    invoke-virtual {p0}, Lxj/f;->O()Ljava/lang/Integer;

    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v1

    .line 86
    :cond_5
    add-int/2addr v0, v1

    .line 87
    return v0
.end method

.method public ll(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/f;->o:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public o()Lxj/f;
    .locals 7

    .line 1
    new-instance v0, Lxj/f;

    .line 3
    invoke-virtual {p0}, Lxj/f;->Il()Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lxj/f;->oo()Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lxj/f;->O00()Lxj/OoOoO;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lxj/f;->o0Oo()Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lxj/f;->o0O()Ljava/lang/Integer;

    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p0}, Lxj/f;->O()Ljava/lang/Integer;

    .line 26
    move-result-object v6

    .line 27
    invoke-direct/range {v0 .. v6}, Lxj/f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lxj/OoOoO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 30
    return-object v0
.end method

.method public o0(Lyj/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxj/r0;->O(Lxj/s0;Lyj/o;)V

    .line 4
    return-void
.end method

.method public o0O()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/f;->oO:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public o0Oo()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/f;->oo:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public o0o0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/f;->O:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public o0o0o()Lyj/o;
    .locals 1

    .line 1
    invoke-static {p0}, Lxj/r0;->o(Lxj/s0;)Lyj/o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Lwj/ll;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxj/f;->Il()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lxj/f;->oo()Ljava/lang/Integer;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v3

    .line 25
    add-int/lit8 v5, v0, 0xb

    .line 27
    rem-int/2addr v5, v1

    .line 28
    add-int/2addr v5, v4

    .line 29
    if-ne v5, v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "Inconsistent hour and hour-of-am-pm: hour is "

    .line 34
    const-string v2, ", but hour-of-am-pm is "

    .line 36
    invoke-static {v0, v3, v1, v2}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxj/f;->O00()Lxj/OoOoO;

    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_9

    .line 56
    sget-object v5, Lxj/OoOoO;->l:Lxj/OoOoO;

    .line 58
    if-ne v3, v5, :cond_2

    .line 60
    move v5, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v5, v2

    .line 63
    :goto_1
    if-lt v0, v1, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v4, v2

    .line 67
    :goto_2
    if-ne v5, v4, :cond_4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    const-string v2, "Inconsistent hour and the AM/PM marker: hour is "

    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, ", but the AM/PM marker is "

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v1

    .line 102
    :cond_5
    invoke-virtual {p0}, Lxj/f;->oo()Ljava/lang/Integer;

    .line 105
    move-result-object v0

    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz v0, :cond_8

    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0}, Lxj/f;->O00()Lxj/OoOoO;

    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_8

    .line 119
    if-ne v0, v1, :cond_6

    .line 121
    move v0, v2

    .line 122
    :cond_6
    sget-object v3, Lxj/OoOoO;->l:Lxj/OoOoO;

    .line 124
    if-ne v4, v3, :cond_7

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move v1, v2

    .line 128
    :goto_3
    add-int/2addr v0, v1

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    :cond_8
    if-eqz v3, :cond_c

    .line 135
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v0

    .line 139
    :cond_9
    :goto_4
    new-instance v1, Lwj/ll;

    .line 141
    invoke-virtual {p0}, Lxj/f;->o0Oo()Ljava/lang/Integer;

    .line 144
    move-result-object v3

    .line 145
    const-string v4, "minute"

    .line 147
    invoke-static {v3, v4}, Lxj/p;->oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Number;

    .line 153
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 156
    move-result v3

    .line 157
    invoke-virtual {p0}, Lxj/f;->o0O()Ljava/lang/Integer;

    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_a

    .line 163
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result v4

    .line 167
    goto :goto_5

    .line 168
    :cond_a
    move v4, v2

    .line 169
    :goto_5
    invoke-virtual {p0}, Lxj/f;->O()Ljava/lang/Integer;

    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_b

    .line 175
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 178
    move-result v2

    .line 179
    :cond_b
    invoke-direct {v1, v0, v3, v4, v2}, Lwj/ll;-><init>(IIII)V

    .line 182
    return-object v1

    .line 183
    :cond_c
    new-instance v0, Lwj/oo;

    .line 185
    const-string v1, "Incomplete time: missing hour"

    .line 187
    invoke-direct {v0, v1}, Lwj/oo;-><init>(Ljava/lang/String;)V

    .line 190
    throw v0
.end method

.method public oOoO(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/f;->Oo:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public oo()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/f;->O:Ljava/lang/Integer;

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
    invoke-virtual {p0}, Lxj/f;->Il()Ljava/lang/Integer;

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
    const/16 v1, 0x3a

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Lxj/f;->o0Oo()Ljava/lang/Integer;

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
    invoke-virtual {p0}, Lxj/f;->o0O()Ljava/lang/Integer;

    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v2, v1

    .line 44
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const/16 v1, 0x2e

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p0}, Lxj/f;->O()Ljava/lang/Integer;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    move-result v2

    .line 70
    rsub-int/lit8 v2, v2, 0x9

    .line 72
    const/16 v3, 0x30

    .line 74
    invoke-static {v1, v2, v3}, Lkotlin/text/lIlIl;->c3(Ljava/lang/String;IC)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_4

    .line 80
    :cond_3
    const-string v1, "???"

    .line 82
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
