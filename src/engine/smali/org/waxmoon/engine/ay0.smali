.class public abstract Lorg/waxmoon/engine/ay0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/q70;)Lorg/waxmoon/engine/xx0;
    .locals 6

    .line 1
    const-string v0, "q7PCdz3L\n"

    .line 3
    const-string v1, "l8eqHk71rSE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/waxmoon/engine/xx0;

    .line 14
    iget v1, p0, Lorg/waxmoon/engine/q70;->m:I

    .line 16
    iget-object v2, p0, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 18
    const-string v3, "h1KN\n"

    .line 20
    const-string v4, "9znqrYQHlq4=\n"

    .line 22
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v3, p0, Lorg/waxmoon/engine/q70;->o:Ljava/lang/String;

    .line 31
    const-string v4, "BeJHhdTbZWs=\n"

    .line 33
    const-string v5, "do4m87GLDgw=\n"

    .line 35
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget v4, p0, Lorg/waxmoon/engine/q70;->p:I

    .line 44
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/xx0;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 47
    iget v1, p0, Lorg/waxmoon/engine/q70;->q:I

    .line 49
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->H(I)V

    .line 52
    iget v1, p0, Lorg/waxmoon/engine/q70;->r:I

    .line 54
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->V(I)V

    .line 57
    iget-boolean v1, p0, Lorg/waxmoon/engine/q70;->s:Z

    .line 59
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->I(Z)V

    .line 62
    iget-object v1, p0, Lorg/waxmoon/engine/q70;->t:Ljava/lang/String;

    .line 64
    if-eqz v1, :cond_1

    .line 66
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/q70;->t:Ljava/lang/String;

    .line 75
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->R(Ljava/lang/String;)V

    .line 78
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lorg/waxmoon/engine/q70;->u:Z

    .line 80
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->a0(Z)V

    .line 83
    iget-object v1, p0, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 85
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->J(Ljava/lang/String;)V

    .line 88
    iget-object v1, p0, Lorg/waxmoon/engine/q70;->y:Ljava/lang/String;

    .line 90
    if-eqz v1, :cond_2

    .line 92
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_2

    .line 98
    iget-object v1, p0, Lorg/waxmoon/engine/q70;->y:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->O(Ljava/lang/String;)V

    .line 103
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/q70;->z:Ljava/lang/String;

    .line 105
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->X(Ljava/lang/String;)V

    .line 108
    iget-object v1, p0, Lorg/waxmoon/engine/q70;->A:Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->Y(Ljava/lang/String;)V

    .line 113
    iget-object v1, p0, Lorg/waxmoon/engine/q70;->B:Ljava/lang/String;

    .line 115
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->U(Ljava/lang/String;)V

    .line 118
    iget-wide v1, p0, Lorg/waxmoon/engine/q70;->C:J

    .line 120
    const-wide/16 v3, 0x0

    .line 122
    cmp-long v5, v1, v3

    .line 124
    if-eqz v5, :cond_3

    .line 126
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/xx0;->N(J)V

    .line 129
    :cond_3
    iget-wide v1, p0, Lorg/waxmoon/engine/q70;->D:J

    .line 131
    cmp-long v3, v1, v3

    .line 133
    if-eqz v3, :cond_4

    .line 135
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/xx0;->T(J)V

    .line 138
    :cond_4
    iget-wide v1, p0, Lorg/waxmoon/engine/q70;->E:J

    .line 140
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/xx0;->b0(J)V

    .line 143
    iget-object v1, p0, Lorg/waxmoon/engine/q70;->F:Ljava/lang/String;

    .line 145
    if-eqz v1, :cond_5

    .line 147
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 150
    move-result v1

    .line 151
    if-lez v1, :cond_5

    .line 153
    iget-object v1, p0, Lorg/waxmoon/engine/q70;->F:Ljava/lang/String;

    .line 155
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->W(Ljava/lang/String;)V

    .line 158
    :cond_5
    iget v1, p0, Lorg/waxmoon/engine/q70;->G:I

    .line 160
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->K(I)V

    .line 163
    iget v1, p0, Lorg/waxmoon/engine/q70;->I:I

    .line 165
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/xx0;->M(I)V

    .line 168
    iget-object p0, p0, Lorg/waxmoon/engine/q70;->J:Ljava/lang/String;

    .line 170
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/xx0;->P(Ljava/lang/String;)V

    .line 173
    return-object v0
.end method
