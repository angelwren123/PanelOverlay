.class public final Lorg/waxmoon/engine/mc0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/pp1;
.implements Lorg/waxmoon/engine/bm;


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/Integer;

.field private c:Lorg/waxmoon/engine/m2;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/Integer;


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
    invoke-direct/range {v0 .. v8}, Lorg/waxmoon/engine/mc0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/m2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/m2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/mc0;->a:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/mc0;->b:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/mc0;->c:Lorg/waxmoon/engine/m2;

    .line 6
    iput-object p4, p0, Lorg/waxmoon/engine/mc0;->d:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lorg/waxmoon/engine/mc0;->e:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lorg/waxmoon/engine/mc0;->f:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/m2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILorg/waxmoon/engine/hq;)V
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
    invoke-direct/range {p1 .. p7}, Lorg/waxmoon/engine/mc0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/m2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mc0;->b:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public a(Lorg/waxmoon/engine/up;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/pp1$a;->b(Lorg/waxmoon/engine/pp1;Lorg/waxmoon/engine/up;)V

    .line 4
    return-void
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->d()Lorg/waxmoon/engine/mc0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lorg/waxmoon/engine/m2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mc0;->c:Lorg/waxmoon/engine/m2;

    .line 3
    return-object v0
.end method

.method public d()Lorg/waxmoon/engine/mc0;
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->o()Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->A()Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->c()Lorg/waxmoon/engine/m2;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->q()Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->s()Ljava/lang/Integer;

    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->z()Ljava/lang/Integer;

    .line 26
    move-result-object v6

    .line 27
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/mc0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/m2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 30
    return-object v0
.end method

.method public final e()Lorg/waxmoon/engine/sm0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->o()Ljava/lang/Integer;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->A()Ljava/lang/Integer;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v2, "Inconsistent hour and hour-of-am-pm: hour is "

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", but hour-of-am-pm is "

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v1

    .line 67
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->c()Lorg/waxmoon/engine/m2;

    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_9

    .line 73
    sget-object v5, Lorg/waxmoon/engine/m2;->n:Lorg/waxmoon/engine/m2;

    .line 75
    if-ne v3, v5, :cond_2

    .line 77
    move v5, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v5, v2

    .line 80
    :goto_1
    if-lt v0, v1, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v4, v2

    .line 84
    :goto_2
    if-ne v5, v4, :cond_4

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    const-string v2, "Inconsistent hour and the AM/PM marker: hour is "

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    const-string v0, ", but the AM/PM marker is "

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v1

    .line 122
    :cond_5
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->A()Ljava/lang/Integer;

    .line 125
    move-result-object v0

    .line 126
    const/4 v3, 0x0

    .line 127
    if-eqz v0, :cond_8

    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->c()Lorg/waxmoon/engine/m2;

    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_8

    .line 139
    if-ne v0, v1, :cond_6

    .line 141
    move v0, v2

    .line 142
    :cond_6
    sget-object v3, Lorg/waxmoon/engine/m2;->n:Lorg/waxmoon/engine/m2;

    .line 144
    if-ne v4, v3, :cond_7

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move v1, v2

    .line 148
    :goto_3
    add-int/2addr v0, v1

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v3

    .line 153
    :cond_8
    if-eqz v3, :cond_c

    .line 155
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result v0

    .line 159
    :cond_9
    :goto_4
    new-instance v1, Lorg/waxmoon/engine/sm0;

    .line 161
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->q()Ljava/lang/Integer;

    .line 164
    move-result-object v3

    .line 165
    const-string v4, "minute"

    .line 167
    invoke-static {v3, v4}, Lorg/waxmoon/engine/am0;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/Number;

    .line 173
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 176
    move-result v3

    .line 177
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->s()Ljava/lang/Integer;

    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_a

    .line 183
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 186
    move-result v4

    .line 187
    goto :goto_5

    .line 188
    :cond_a
    move v4, v2

    .line 189
    :goto_5
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->z()Ljava/lang/Integer;

    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_b

    .line 195
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 198
    move-result v2

    .line 199
    :cond_b
    invoke-direct {v1, v0, v3, v4, v2}, Lorg/waxmoon/engine/sm0;-><init>(IIII)V

    .line 202
    return-object v1

    .line 203
    :cond_c
    new-instance v0, Lorg/waxmoon/engine/gp;

    .line 205
    const-string v1, "Incomplete time: missing hour"

    .line 207
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/gp;-><init>(Ljava/lang/String;)V

    .line 210
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/mc0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->o()Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lorg/waxmoon/engine/mc0;

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/mc0;->o()Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->A()Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/mc0;->A()Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->c()Lorg/waxmoon/engine/m2;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lorg/waxmoon/engine/mc0;->c()Lorg/waxmoon/engine/m2;

    .line 42
    move-result-object v1

    .line 43
    if-ne v0, v1, :cond_0

    .line 45
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->q()Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/mc0;->q()Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->s()Ljava/lang/Integer;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lorg/waxmoon/engine/mc0;->s()Ljava/lang/Integer;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->z()Ljava/lang/Integer;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lorg/waxmoon/engine/mc0;->z()Ljava/lang/Integer;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->o()Ljava/lang/Integer;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->A()Ljava/lang/Integer;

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
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->c()Lorg/waxmoon/engine/m2;

    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 40
    move-result v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v1

    .line 43
    :goto_2
    mul-int/lit8 v2, v2, 0x1f

    .line 45
    add-int/2addr v0, v2

    .line 46
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->q()Ljava/lang/Integer;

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
    add-int/2addr v0, v2

    .line 61
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->s()Ljava/lang/Integer;

    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_4

    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v2

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v2, v1

    .line 73
    :goto_4
    mul-int/lit8 v2, v2, 0x1f

    .line 75
    add-int/2addr v0, v2

    .line 76
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->z()Ljava/lang/Integer;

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

.method public i(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mc0;->a:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public k(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mc0;->b:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public l(Lorg/waxmoon/engine/m2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mc0;->c:Lorg/waxmoon/engine/m2;

    .line 3
    return-void
.end method

.method public m(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mc0;->f:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public o()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mc0;->a:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public q()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mc0;->d:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public s()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mc0;->e:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public t(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mc0;->d:Ljava/lang/Integer;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->o()Ljava/lang/Integer;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->q()Ljava/lang/Integer;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->s()Ljava/lang/Integer;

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/mc0;->z()Ljava/lang/Integer;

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
    invoke-static {v1, v2, v3}, Lorg/waxmoon/engine/gl1;->V3(Ljava/lang/String;IC)Ljava/lang/String;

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

.method public x(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mc0;->e:Ljava/lang/Integer;

    .line 3
    return-void
.end method

.method public y()Lorg/waxmoon/engine/up;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/pp1$a;->a(Lorg/waxmoon/engine/pp1;)Lorg/waxmoon/engine/up;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public z()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mc0;->f:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method
