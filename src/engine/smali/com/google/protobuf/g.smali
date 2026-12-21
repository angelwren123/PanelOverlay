.class public final Lcom/google/protobuf/g;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lcom/google/protobuf/h0;


# instance fields
.field public final a:Lcom/google/protobuf/f;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 7
    const-string v0, "input"

    .line 9
    invoke-static {p1, v0}, Lcom/google/protobuf/q;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/protobuf/f;

    .line 15
    iput-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 17
    iput-object p0, p1, Lcom/google/protobuf/f;->d:Lcom/google/protobuf/g;

    .line 19
    return-void
.end method

.method public static Q(Lcom/google/protobuf/f;)Lcom/google/protobuf/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/f;->d:Lcom/google/protobuf/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/protobuf/g;

    .line 8
    invoke-direct {v0, p0}, Lcom/google/protobuf/g;-><init>(Lcom/google/protobuf/f;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->W(Ljava/util/List;Z)V

    .line 5
    return-void
.end method

.method public B()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->r()Lcom/google/protobuf/e;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public C(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/o;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_5

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/protobuf/o;

    .line 10
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 12
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 15
    move-result p1

    .line 16
    if-eq p1, v2, :cond_3

    .line 18
    if-ne p1, v1, :cond_2

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/f;->w()F

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/o;->e(F)V

    .line 29
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    goto/16 :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 41
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 44
    move-result p1

    .line 45
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 47
    if-eq p1, v1, :cond_0

    .line 49
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 59
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->Z(I)V

    .line 66
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 68
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 71
    move-result v1

    .line 72
    add-int v3, v1, p1

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 76
    invoke-virtual {p1}, Lcom/google/protobuf/f;->w()F

    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/google/protobuf/o;->e(F)V

    .line 83
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 85
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 88
    move-result p1

    .line 89
    if-lt p1, v3, :cond_4

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 94
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 97
    move-result v0

    .line 98
    if-eq v0, v2, :cond_9

    .line 100
    if-ne v0, v1, :cond_8

    .line 102
    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 104
    invoke-virtual {v0}, Lcom/google/protobuf/f;->w()F

    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 117
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 126
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 129
    move-result v0

    .line 130
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 132
    if-eq v0, v1, :cond_6

    .line 134
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 136
    return-void

    .line 137
    :cond_8
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 147
    move-result v0

    .line 148
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Z(I)V

    .line 151
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 153
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 156
    move-result v1

    .line 157
    add-int/2addr v1, v0

    .line 158
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 160
    invoke-virtual {v0}, Lcom/google/protobuf/f;->w()F

    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object v0

    .line 168
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 173
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 176
    move-result v0

    .line 177
    if-lt v0, v1, :cond_a

    .line 179
    :goto_0
    return-void
.end method

.method public D()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public E()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->y()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 11
    iget v1, p0, Lcom/google/protobuf/g;->c:I

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 18
    invoke-virtual {v1, v0}, Lcom/google/protobuf/f;->M(I)Z

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public G()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->D()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public H(Ljava/util/List;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/g;->B()Lcom/google/protobuf/e;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 28
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 34
    if-eq v0, v1, :cond_0

    .line 36
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method public I(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/i;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/protobuf/i;

    .line 10
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 12
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 15
    move-result p1

    .line 16
    if-eq p1, v2, :cond_2

    .line 18
    if-ne p1, v1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->a0(I)V

    .line 29
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 31
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, p1

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 38
    invoke-virtual {p1}, Lcom/google/protobuf/f;->s()D

    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/i;->e(D)V

    .line 45
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 47
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 50
    move-result p1

    .line 51
    if-lt p1, v1, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 57
    move-result-object p1

    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 61
    invoke-virtual {p1}, Lcom/google/protobuf/f;->s()D

    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/i;->e(D)V

    .line 68
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 70
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 79
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 82
    move-result p1

    .line 83
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 85
    if-eq p1, v1, :cond_2

    .line 87
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 89
    return-void

    .line 90
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 92
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 95
    move-result v0

    .line 96
    if-eq v0, v2, :cond_7

    .line 98
    if-ne v0, v1, :cond_6

    .line 100
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 102
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->a0(I)V

    .line 109
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 111
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 114
    move-result v1

    .line 115
    add-int/2addr v1, v0

    .line 116
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 118
    invoke-virtual {v0}, Lcom/google/protobuf/f;->s()D

    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 131
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 134
    move-result v0

    .line 135
    if-lt v0, v1, :cond_5

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 145
    invoke-virtual {v0}, Lcom/google/protobuf/f;->s()D

    .line 148
    move-result-wide v0

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 158
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 164
    :goto_0
    return-void

    .line 165
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 167
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 170
    move-result v0

    .line 171
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 173
    if-eq v0, v1, :cond_7

    .line 175
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 177
    return-void
.end method

.method public J(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/w;

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/protobuf/w;

    .line 9
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 11
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, p1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/f;->z()J

    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/w;->f(J)V

    .line 41
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 43
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 46
    move-result p1

    .line 47
    if-lt p1, v1, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 60
    invoke-virtual {p1}, Lcom/google/protobuf/f;->z()J

    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/w;->f(J)V

    .line 67
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 69
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 81
    move-result p1

    .line 82
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 84
    if-eq p1, v1, :cond_2

    .line 86
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 88
    return-void

    .line 89
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 91
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 97
    if-ne v0, v1, :cond_6

    .line 99
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 101
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 107
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/f;->z()J

    .line 117
    move-result-wide v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 127
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 133
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 136
    return-void

    .line 137
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->z()J

    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 163
    :goto_0
    return-void

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 166
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 169
    move-result v0

    .line 170
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 172
    if-eq v0, v1, :cond_7

    .line 174
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 176
    return-void
.end method

.method public K(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/w;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/protobuf/w;

    .line 10
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 12
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 15
    move-result p1

    .line 16
    if-eq p1, v2, :cond_2

    .line 18
    if-ne p1, v1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->a0(I)V

    .line 29
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 31
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, p1

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 38
    invoke-virtual {p1}, Lcom/google/protobuf/f;->E()J

    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/w;->f(J)V

    .line 45
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 47
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 50
    move-result p1

    .line 51
    if-lt p1, v1, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 57
    move-result-object p1

    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 61
    invoke-virtual {p1}, Lcom/google/protobuf/f;->E()J

    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/w;->f(J)V

    .line 68
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 70
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 79
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 82
    move-result p1

    .line 83
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 85
    if-eq p1, v1, :cond_2

    .line 87
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 89
    return-void

    .line 90
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 92
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 95
    move-result v0

    .line 96
    if-eq v0, v2, :cond_7

    .line 98
    if-ne v0, v1, :cond_6

    .line 100
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 102
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->a0(I)V

    .line 109
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 111
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 114
    move-result v1

    .line 115
    add-int/2addr v1, v0

    .line 116
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 118
    invoke-virtual {v0}, Lcom/google/protobuf/f;->E()J

    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 131
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 134
    move-result v0

    .line 135
    if-lt v0, v1, :cond_5

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 145
    invoke-virtual {v0}, Lcom/google/protobuf/f;->E()J

    .line 148
    move-result-wide v0

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 158
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 164
    :goto_0
    return-void

    .line 165
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 167
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 170
    move-result v0

    .line 171
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 173
    if-eq v0, v1, :cond_7

    .line 175
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 177
    return-void
.end method

.method public L()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->z()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->I()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public N(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/w;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/protobuf/w;

    .line 10
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 12
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 15
    move-result p1

    .line 16
    if-eq p1, v2, :cond_2

    .line 18
    if-ne p1, v1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->a0(I)V

    .line 29
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 31
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, p1

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 38
    invoke-virtual {p1}, Lcom/google/protobuf/f;->v()J

    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/w;->f(J)V

    .line 45
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 47
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 50
    move-result p1

    .line 51
    if-lt p1, v1, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 57
    move-result-object p1

    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 61
    invoke-virtual {p1}, Lcom/google/protobuf/f;->v()J

    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/w;->f(J)V

    .line 68
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 70
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 79
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 82
    move-result p1

    .line 83
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 85
    if-eq p1, v1, :cond_2

    .line 87
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 89
    return-void

    .line 90
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 92
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 95
    move-result v0

    .line 96
    if-eq v0, v2, :cond_7

    .line 98
    if-ne v0, v1, :cond_6

    .line 100
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 102
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->a0(I)V

    .line 109
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 111
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 114
    move-result v1

    .line 115
    add-int/2addr v1, v0

    .line 116
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 118
    invoke-virtual {v0}, Lcom/google/protobuf/f;->v()J

    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 131
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 134
    move-result v0

    .line 135
    if-lt v0, v1, :cond_5

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 145
    invoke-virtual {v0}, Lcom/google/protobuf/f;->v()J

    .line 148
    move-result-wide v0

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 158
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 164
    :goto_0
    return-void

    .line 165
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 167
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 170
    move-result v0

    .line 171
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 173
    if-eq v0, v1, :cond_7

    .line 175
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 177
    return-void
.end method

.method public O(Ljava/util/List;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/p;

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/protobuf/p;

    .line 9
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 11
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, p1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/f;->y()I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 41
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 43
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 46
    move-result p1

    .line 47
    if-lt p1, v1, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 60
    invoke-virtual {p1}, Lcom/google/protobuf/f;->y()I

    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 67
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 69
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 81
    move-result p1

    .line 82
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 84
    if-eq p1, v1, :cond_2

    .line 86
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 88
    return-void

    .line 89
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 91
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 97
    if-ne v0, v1, :cond_6

    .line 99
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 101
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 107
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/f;->y()I

    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 127
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 133
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 136
    return-void

    .line 137
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->y()I

    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 163
    :goto_0
    return-void

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 166
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 169
    move-result v0

    .line 170
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 172
    if-eq v0, v1, :cond_7

    .line 174
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 176
    return-void
.end method

.method public P(Ljava/util/List;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/p;

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/protobuf/p;

    .line 9
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 11
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, p1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/f;->t()I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 41
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 43
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 46
    move-result p1

    .line 47
    if-lt p1, v1, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 60
    invoke-virtual {p1}, Lcom/google/protobuf/f;->t()I

    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 67
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 69
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 81
    move-result p1

    .line 82
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 84
    if-eq p1, v1, :cond_2

    .line 86
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 88
    return-void

    .line 89
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 91
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 97
    if-ne v0, v1, :cond_6

    .line 99
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 101
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 107
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/f;->t()I

    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 127
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 133
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 136
    return-void

    .line 137
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->t()I

    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 163
    :goto_0
    return-void

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 166
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 169
    move-result v0

    .line 170
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 172
    if-eq v0, v1, :cond_7

    .line 174
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 176
    return-void
.end method

.method public final R(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/g;->c:I

    .line 3
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 5
    invoke-static {v1}, Lcom/google/protobuf/p0;->a(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-static {v1, v2}, Lcom/google/protobuf/p0;->c(II)I

    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/google/protobuf/g;->c:I

    .line 16
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/i0;->e(Ljava/lang/Object;Lcom/google/protobuf/h0;Lcom/google/protobuf/k;)V

    .line 19
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 21
    iget p2, p0, Lcom/google/protobuf/g;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-ne p1, p2, :cond_0

    .line 25
    iput v0, p0, Lcom/google/protobuf/g;->c:I

    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/r;->h()Lcom/google/protobuf/r;

    .line 31
    move-result-object p1

    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iput v0, p0, Lcom/google/protobuf/g;->c:I

    .line 36
    throw p1
.end method

.method public final S(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 9
    iget v2, v1, Lcom/google/protobuf/f;->a:I

    .line 11
    iget v3, v1, Lcom/google/protobuf/f;->b:I

    .line 13
    if-ge v2, v3, :cond_0

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/protobuf/f;->p(I)I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    iget v2, v1, Lcom/google/protobuf/f;->a:I

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    iput v2, v1, Lcom/google/protobuf/f;->a:I

    .line 27
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/i0;->e(Ljava/lang/Object;Lcom/google/protobuf/h0;Lcom/google/protobuf/k;)V

    .line 30
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Lcom/google/protobuf/f;->a(I)V

    .line 36
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 38
    iget p2, p1, Lcom/google/protobuf/f;->a:I

    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 42
    iput p2, p1, Lcom/google/protobuf/f;->a:I

    .line 44
    invoke-virtual {p1, v0}, Lcom/google/protobuf/f;->o(I)V

    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/google/protobuf/r;->i()Lcom/google/protobuf/r;

    .line 51
    move-result-object p1

    .line 52
    throw p1
.end method

.method public final T(Lcom/google/protobuf/p0$b;Ljava/lang/Class;Lcom/google/protobuf/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/g$a;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string p2, "unsupported field type."

    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/protobuf/g;->d()J

    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/protobuf/g;->D()I

    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/protobuf/g;->M()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/protobuf/g;->k()J

    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/protobuf/g;->h()I

    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/g;->w()J

    .line 64
    move-result-wide p1

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/g;->G()I

    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/g;->m(Ljava/lang/Class;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_8
    invoke-virtual {p0}, Lcom/google/protobuf/g;->L()J

    .line 87
    move-result-wide p1

    .line 88
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/protobuf/g;->E()I

    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/g;->readFloat()F

    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/g;->f()J

    .line 114
    move-result-wide p1

    .line 115
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/g;->q()I

    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/g;->b()I

    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/g;->readDouble()D

    .line 141
    move-result-wide p1

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/g;->B()Lcom/google/protobuf/e;

    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/g;->s()Z

    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U(Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/g;->R(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 8
    invoke-interface {p1, v0}, Lcom/google/protobuf/i0;->c(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public final V(Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/i0;->i()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/g;->S(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 8
    invoke-interface {p1, v0}, Lcom/google/protobuf/i0;->c(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public W(Ljava/util/List;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_5

    .line 10
    instance-of v0, p1, Lorg/waxmoon/engine/wk0;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    if-nez p2, :cond_2

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lorg/waxmoon/engine/wk0;

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/g;->B()Lcom/google/protobuf/e;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/wk0;->i(Lcom/google/protobuf/e;)V

    .line 26
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 37
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 40
    move-result p1

    .line 41
    iget p2, p0, Lcom/google/protobuf/g;->b:I

    .line 43
    if-eq p1, p2, :cond_0

    .line 45
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 47
    return-void

    .line 48
    :cond_2
    if-eqz p2, :cond_3

    .line 50
    invoke-virtual {p0}, Lcom/google/protobuf/g;->M()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/g;->p()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 64
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 70
    :goto_1
    return-void

    .line 71
    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 73
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 76
    move-result v0

    .line 77
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 79
    if-eq v0, v1, :cond_2

    .line 81
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 83
    return-void

    .line 84
    :cond_5
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 87
    move-result-object p1

    .line 88
    throw p1
.end method

.method public final X(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/google/protobuf/r;->m()Lcom/google/protobuf/r;

    .line 13
    move-result-object p1

    .line 14
    throw p1
.end method

.method public final Y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 13
    move-result-object p1

    .line 14
    throw p1
.end method

.method public final Z(I)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x3

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/protobuf/r;->h()Lcom/google/protobuf/r;

    .line 9
    move-result-object p1

    .line 10
    throw p1
.end method

.method public a(Ljava/util/List;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/p;

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/protobuf/p;

    .line 9
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 11
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, p1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/f;->F()I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 41
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 43
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 46
    move-result p1

    .line 47
    if-lt p1, v1, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 60
    invoke-virtual {p1}, Lcom/google/protobuf/f;->F()I

    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 67
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 69
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 81
    move-result p1

    .line 82
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 84
    if-eq p1, v1, :cond_2

    .line 86
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 88
    return-void

    .line 89
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 91
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 97
    if-ne v0, v1, :cond_6

    .line 99
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 101
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 107
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/f;->F()I

    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 127
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 133
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 136
    return-void

    .line 137
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->F()I

    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 163
    :goto_0
    return-void

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 166
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 169
    move-result v0

    .line 170
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 172
    if-eq v0, v1, :cond_7

    .line 174
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 176
    return-void
.end method

.method public final a0(I)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x7

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/protobuf/r;->h()Lcom/google/protobuf/r;

    .line 9
    move-result-object p1

    .line 10
    throw p1
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->t()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 3
    return v0
.end method

.method public d()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->L()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public e(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/p;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_5

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/protobuf/p;

    .line 10
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 12
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 15
    move-result p1

    .line 16
    if-eq p1, v2, :cond_3

    .line 18
    if-ne p1, v1, :cond_2

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/f;->u()I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 29
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    goto/16 :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 41
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 44
    move-result p1

    .line 45
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 47
    if-eq p1, v1, :cond_0

    .line 49
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 59
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->Z(I)V

    .line 66
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 68
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 71
    move-result v1

    .line 72
    add-int v3, v1, p1

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 76
    invoke-virtual {p1}, Lcom/google/protobuf/f;->u()I

    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 83
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 85
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 88
    move-result p1

    .line 89
    if-lt p1, v3, :cond_4

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 94
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 97
    move-result v0

    .line 98
    if-eq v0, v2, :cond_9

    .line 100
    if-ne v0, v1, :cond_8

    .line 102
    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 104
    invoke-virtual {v0}, Lcom/google/protobuf/f;->u()I

    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 117
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 126
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 129
    move-result v0

    .line 130
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 132
    if-eq v0, v1, :cond_6

    .line 134
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 136
    return-void

    .line 137
    :cond_8
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 147
    move-result v0

    .line 148
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Z(I)V

    .line 151
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 153
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 156
    move-result v1

    .line 157
    add-int/2addr v1, v0

    .line 158
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 160
    invoke-virtual {v0}, Lcom/google/protobuf/f;->u()I

    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v0

    .line 168
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 173
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 176
    move-result v0

    .line 177
    if-lt v0, v1, :cond_a

    .line 179
    :goto_0
    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->v()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public g(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/p;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_5

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/google/protobuf/p;

    .line 10
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 12
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 15
    move-result p1

    .line 16
    if-eq p1, v2, :cond_3

    .line 18
    if-ne p1, v1, :cond_2

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/f;->D()I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 29
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    goto/16 :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 41
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 44
    move-result p1

    .line 45
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 47
    if-eq p1, v1, :cond_0

    .line 49
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 59
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->Z(I)V

    .line 66
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 68
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 71
    move-result v1

    .line 72
    add-int v3, v1, p1

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 76
    invoke-virtual {p1}, Lcom/google/protobuf/f;->D()I

    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 83
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 85
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 88
    move-result p1

    .line 89
    if-lt p1, v3, :cond_4

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 94
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 97
    move-result v0

    .line 98
    if-eq v0, v2, :cond_9

    .line 100
    if-ne v0, v1, :cond_8

    .line 102
    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 104
    invoke-virtual {v0}, Lcom/google/protobuf/f;->D()I

    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 117
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 126
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 129
    move-result v0

    .line 130
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 132
    if-eq v0, v1, :cond_6

    .line 134
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 136
    return-void

    .line 137
    :cond_8
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 147
    move-result v0

    .line 148
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Z(I)V

    .line 151
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 153
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 156
    move-result v1

    .line 157
    add-int/2addr v1, v0

    .line 158
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 160
    invoke-virtual {v0}, Lcom/google/protobuf/f;->D()I

    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v0

    .line 168
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 173
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 176
    move-result v0

    .line 177
    if-lt v0, v1, :cond_a

    .line 179
    :goto_0
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->F()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public i(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/w;

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/protobuf/w;

    .line 9
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 11
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, p1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/f;->G()J

    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/w;->f(J)V

    .line 41
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 43
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 46
    move-result p1

    .line 47
    if-lt p1, v1, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 60
    invoke-virtual {p1}, Lcom/google/protobuf/f;->G()J

    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/w;->f(J)V

    .line 67
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 69
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 81
    move-result p1

    .line 82
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 84
    if-eq p1, v1, :cond_2

    .line 86
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 88
    return-void

    .line 89
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 91
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 97
    if-ne v0, v1, :cond_6

    .line 99
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 101
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 107
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/f;->G()J

    .line 117
    move-result-wide v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 127
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 133
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 136
    return-void

    .line 137
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->G()J

    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 163
    :goto_0
    return-void

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 166
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 169
    move-result v0

    .line 170
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 172
    if-eq v0, v1, :cond_7

    .line 174
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 176
    return-void
.end method

.method public j(Ljava/util/List;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_3

    .line 10
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 12
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/g;->U(Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    invoke-virtual {v1}, Lcom/google/protobuf/f;->g()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    iget v1, p0, Lcom/google/protobuf/g;->d:I

    .line 29
    if-eqz v1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 34
    invoke-virtual {v1}, Lcom/google/protobuf/f;->J()I

    .line 37
    move-result v1

    .line 38
    if-eq v1, v0, :cond_0

    .line 40
    iput v1, p0, Lcom/google/protobuf/g;->d:I

    .line 42
    :cond_2
    :goto_0
    return-void

    .line 43
    :cond_3
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 46
    move-result-object p1

    .line 47
    throw p1
.end method

.method public k()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->G()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public l(Ljava/util/List;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/p;

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/protobuf/p;

    .line 9
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 11
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, p1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 41
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 43
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 46
    move-result p1

    .line 47
    if-lt p1, v1, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 60
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/protobuf/p;->e(I)V

    .line 67
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 69
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 81
    move-result p1

    .line 82
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 84
    if-eq p1, v1, :cond_2

    .line 86
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 88
    return-void

    .line 89
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 91
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 97
    if-ne v0, v1, :cond_6

    .line 99
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 101
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 107
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 127
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 133
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 136
    return-void

    .line 137
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 163
    :goto_0
    return-void

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 166
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 169
    move-result v0

    .line 170
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 172
    if-eq v0, v1, :cond_7

    .line 174
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 176
    return-void
.end method

.method public m(Ljava/lang/Class;Lcom/google/protobuf/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->V(Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public n(Ljava/util/List;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/d;

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/protobuf/d;

    .line 9
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 11
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, p1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/f;->q()Z

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/google/protobuf/d;->f(Z)V

    .line 41
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 43
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 46
    move-result p1

    .line 47
    if-lt p1, v1, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 60
    invoke-virtual {p1}, Lcom/google/protobuf/f;->q()Z

    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/google/protobuf/d;->f(Z)V

    .line 67
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 69
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 81
    move-result p1

    .line 82
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 84
    if-eq p1, v1, :cond_2

    .line 86
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 88
    return-void

    .line 89
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 91
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 97
    if-ne v0, v1, :cond_6

    .line 99
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 101
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 107
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/f;->q()Z

    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 127
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 133
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 136
    return-void

    .line 137
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->q()Z

    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 163
    :goto_0
    return-void

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 166
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 169
    move-result v0

    .line 170
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 172
    if-eq v0, v1, :cond_7

    .line 174
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 176
    return-void
.end method

.method public o(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/g;->R(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 8
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->H()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->u()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public r(Ljava/lang/Class;Lcom/google/protobuf/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->U(Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public readDouble()D
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->s()D

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public readFloat()F
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->w()F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->q()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public t(Ljava/util/List;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_3

    .line 10
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 12
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/g;->V(Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    invoke-virtual {v1}, Lcom/google/protobuf/f;->g()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    iget v1, p0, Lcom/google/protobuf/g;->d:I

    .line 29
    if-eqz v1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 34
    invoke-virtual {v1}, Lcom/google/protobuf/f;->J()I

    .line 37
    move-result v1

    .line 38
    if-eq v1, v0, :cond_0

    .line 40
    iput v1, p0, Lcom/google/protobuf/g;->d:I

    .line 42
    :cond_2
    :goto_0
    return-void

    .line 43
    :cond_3
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 46
    move-result-object p1

    .line 47
    throw p1
.end method

.method public u()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/g;->d:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput v0, p0, Lcom/google/protobuf/g;->b:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/google/protobuf/g;->b:I

    .line 19
    :goto_0
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget v1, p0, Lcom/google/protobuf/g;->c:I

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Lcom/google/protobuf/p0;->a(I)I

    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    :goto_1
    const v0, 0x7fffffff

    .line 36
    return v0
.end method

.method public v(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->W(Ljava/util/List;Z)V

    .line 5
    return-void
.end method

.method public w()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/f;->E()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public x(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/g;->S(Ljava/lang/Object;Lcom/google/protobuf/i0;Lcom/google/protobuf/k;)V

    .line 8
    return-void
.end method

.method public y(Ljava/util/Map;Lcom/google/protobuf/x$a;Lcom/google/protobuf/k;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Y(I)V

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 7
    invoke-virtual {v1}, Lcom/google/protobuf/f;->K()I

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 13
    invoke-virtual {v2, v1}, Lcom/google/protobuf/f;->p(I)I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p2, Lcom/google/protobuf/x$a;->b:Ljava/lang/Object;

    .line 19
    iget-object v3, p2, Lcom/google/protobuf/x$a;->d:Ljava/lang/Object;

    .line 21
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/g;->u()I

    .line 24
    move-result v4

    .line 25
    const v5, 0x7fffffff

    .line 28
    if-eq v4, v5, :cond_5

    .line 30
    iget-object v5, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 32
    invoke-virtual {v5}, Lcom/google/protobuf/f;->g()Z

    .line 35
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v5, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v5, 0x1

    .line 40
    const-string v6, "Unable to parse map entry."

    .line 42
    if-eq v4, v5, :cond_3

    .line 44
    if-eq v4, v0, :cond_2

    .line 46
    :try_start_1
    invoke-virtual {p0}, Lcom/google/protobuf/g;->F()Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v4, Lcom/google/protobuf/r;

    .line 55
    invoke-direct {v4, v6}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 58
    throw v4

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v4, p2, Lcom/google/protobuf/x$a;->c:Lcom/google/protobuf/p0$b;

    .line 63
    iget-object v5, p2, Lcom/google/protobuf/x$a;->d:Ljava/lang/Object;

    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p0, v4, v5, p3}, Lcom/google/protobuf/g;->T(Lcom/google/protobuf/p0$b;Ljava/lang/Class;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v4, p2, Lcom/google/protobuf/x$a;->a:Lcom/google/protobuf/p0$b;

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual {p0, v4, v5, v5}, Lcom/google/protobuf/g;->T(Lcom/google/protobuf/p0$b;Ljava/lang/Class;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 80
    move-result-object v2
    :try_end_1
    .catch Lcom/google/protobuf/r$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/protobuf/g;->F()Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    new-instance p1, Lcom/google/protobuf/r;

    .line 91
    invoke-direct {p1, v6}, Lcom/google/protobuf/r;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1

    .line 95
    :cond_5
    :goto_1
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 100
    invoke-virtual {p1, v1}, Lcom/google/protobuf/f;->o(I)V

    .line 103
    return-void

    .line 104
    :goto_2
    iget-object p2, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 106
    invoke-virtual {p2, v1}, Lcom/google/protobuf/f;->o(I)V

    .line 109
    throw p1
.end method

.method public z(Ljava/util/List;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/w;

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_4

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/protobuf/w;

    .line 9
    iget p1, p0, Lcom/google/protobuf/g;->b:I

    .line 11
    invoke-static {p1}, Lcom/google/protobuf/p0;->b(I)I

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    if-ne p1, v1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/f;->K()I

    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, p1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/f;->L()J

    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/w;->f(J)V

    .line 41
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 43
    invoke-virtual {p1}, Lcom/google/protobuf/f;->f()I

    .line 46
    move-result p1

    .line 47
    if-lt p1, v1, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 60
    invoke-virtual {p1}, Lcom/google/protobuf/f;->L()J

    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/w;->f(J)V

    .line 67
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 69
    invoke-virtual {p1}, Lcom/google/protobuf/f;->g()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/f;->J()I

    .line 81
    move-result p1

    .line 82
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 84
    if-eq p1, v1, :cond_2

    .line 86
    iput p1, p0, Lcom/google/protobuf/g;->d:I

    .line 88
    return-void

    .line 89
    :cond_4
    iget v0, p0, Lcom/google/protobuf/g;->b:I

    .line 91
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 97
    if-ne v0, v1, :cond_6

    .line 99
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 101
    invoke-virtual {v0}, Lcom/google/protobuf/f;->K()I

    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 107
    invoke-virtual {v1}, Lcom/google/protobuf/f;->f()I

    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/f;->L()J

    .line 117
    move-result-wide v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 127
    invoke-virtual {v0}, Lcom/google/protobuf/f;->f()I

    .line 130
    move-result v0

    .line 131
    if-lt v0, v1, :cond_5

    .line 133
    invoke-virtual {p0, v1}, Lcom/google/protobuf/g;->X(I)V

    .line 136
    return-void

    .line 137
    :cond_6
    invoke-static {}, Lcom/google/protobuf/r;->e()Lcom/google/protobuf/r$a;

    .line 140
    move-result-object p1

    .line 141
    throw p1

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 144
    invoke-virtual {v0}, Lcom/google/protobuf/f;->L()J

    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/f;->g()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 163
    :goto_0
    return-void

    .line 164
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Lcom/google/protobuf/f;

    .line 166
    invoke-virtual {v0}, Lcom/google/protobuf/f;->J()I

    .line 169
    move-result v0

    .line 170
    iget v1, p0, Lcom/google/protobuf/g;->b:I

    .line 172
    if-eq v0, v1, :cond_7

    .line 174
    iput v0, p0, Lcom/google/protobuf/g;->d:I

    .line 176
    return-void
.end method
