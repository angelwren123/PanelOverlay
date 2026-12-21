.class public final Lorg/waxmoon/engine/wi0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/s;

.field public final b:Z

.field public final c:Z

.field public d:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/nh0;Lorg/waxmoon/engine/s;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lexer"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/nh0;->p()Z

    .line 19
    move-result p2

    .line 20
    iput-boolean p2, p0, Lorg/waxmoon/engine/wi0;->b:Z

    .line 22
    invoke-virtual {p1}, Lorg/waxmoon/engine/nh0;->c()Z

    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lorg/waxmoon/engine/wi0;->c:Z

    .line 28
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/wi0;)Lorg/waxmoon/engine/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/wi0;)Lorg/waxmoon/engine/rh0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wi0;->f()Lorg/waxmoon/engine/rh0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/wi0;Lorg/waxmoon/engine/aq;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/wi0;->h(Lorg/waxmoon/engine/aq;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/wi0;Z)Lorg/waxmoon/engine/ni0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/wi0;->j(Z)Lorg/waxmoon/engine/ni0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final e()Lorg/waxmoon/engine/rh0;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->F()B

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/wi0;->j(Z)Lorg/waxmoon/engine/ni0;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/wi0;->j(Z)Lorg/waxmoon/engine/ni0;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v2, 0x6

    .line 24
    if-ne v0, v2, :cond_3

    .line 26
    iget v0, p0, Lorg/waxmoon/engine/wi0;->d:I

    .line 28
    add-int/2addr v0, v1

    .line 29
    iput v0, p0, Lorg/waxmoon/engine/wi0;->d:I

    .line 31
    const/16 v1, 0xc8

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    invoke-virtual {p0}, Lorg/waxmoon/engine/wi0;->g()Lorg/waxmoon/engine/rh0;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/wi0;->i()Lorg/waxmoon/engine/rh0;

    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget v1, p0, Lorg/waxmoon/engine/wi0;->d:I

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 48
    iput v1, p0, Lorg/waxmoon/engine/wi0;->d:I

    .line 50
    return-object v0

    .line 51
    :cond_3
    const/16 v1, 0x8

    .line 53
    if-ne v0, v1, :cond_4

    .line 55
    invoke-virtual {p0}, Lorg/waxmoon/engine/wi0;->f()Lorg/waxmoon/engine/rh0;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string v3, "Cannot read Json element because of unexpected "

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-static {v0}, Lorg/waxmoon/engine/t;->c(B)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    const/4 v5, 0x6

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 90
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 92
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 95
    throw v0
.end method

.method public final f()Lorg/waxmoon/engine/rh0;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->j()B

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/s;->F()B

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v1, v2, :cond_7

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    :cond_0
    :goto_0
    iget-object v3, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 23
    invoke-virtual {v3}, Lorg/waxmoon/engine/s;->e()Z

    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x9

    .line 29
    if-eqz v3, :cond_3

    .line 31
    invoke-virtual {p0}, Lorg/waxmoon/engine/wi0;->e()Lorg/waxmoon/engine/rh0;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 40
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->j()B

    .line 43
    move-result v0

    .line 44
    if-eq v0, v2, :cond_0

    .line 46
    iget-object v5, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 48
    if-ne v0, v4, :cond_1

    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    :goto_1
    iget v7, v5, Lorg/waxmoon/engine/s;->a:I

    .line 55
    if-eqz v3, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v9, 0x4

    .line 59
    const/4 v10, 0x0

    .line 60
    const-string v6, "Expected end of the array or comma"

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 66
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 68
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 71
    throw v0

    .line 72
    :cond_3
    const/16 v3, 0x8

    .line 74
    if-ne v0, v3, :cond_4

    .line 76
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 78
    invoke-virtual {v0, v4}, Lorg/waxmoon/engine/s;->k(B)B

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-ne v0, v2, :cond_6

    .line 84
    iget-boolean v0, p0, Lorg/waxmoon/engine/wi0;->c:Z

    .line 86
    if-eqz v0, :cond_5

    .line 88
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 90
    invoke-virtual {v0, v4}, Lorg/waxmoon/engine/s;->k(B)B

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 96
    const-string v1, "array"

    .line 98
    invoke-static {v0, v1}, Lorg/waxmoon/engine/zh0;->g(Lorg/waxmoon/engine/s;Ljava/lang/String;)Ljava/lang/Void;

    .line 101
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 103
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 106
    throw v0

    .line 107
    :cond_6
    :goto_2
    new-instance v0, Lorg/waxmoon/engine/jh0;

    .line 109
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/jh0;-><init>(Ljava/util/List;)V

    .line 112
    return-object v0

    .line 113
    :cond_7
    iget-object v2, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 115
    const/4 v6, 0x6

    .line 116
    const/4 v7, 0x0

    .line 117
    const-string v3, "Unexpected leading comma"

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 124
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 126
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 129
    throw v0
.end method

.method public final g()Lorg/waxmoon/engine/rh0;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yp;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/wi0$a;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/waxmoon/engine/wi0$a;-><init>(Lorg/waxmoon/engine/wi0;Lorg/waxmoon/engine/sl;)V

    .line 9
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/yp;-><init>(Lorg/waxmoon/engine/j00;)V

    .line 12
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/zp;->b(Lorg/waxmoon/engine/yp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/waxmoon/engine/rh0;

    .line 20
    return-object v0
.end method

.method public final h(Lorg/waxmoon/engine/aq;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lorg/waxmoon/engine/wi0$b;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lorg/waxmoon/engine/wi0$b;

    .line 12
    iget v3, v2, Lorg/waxmoon/engine/wi0$b;->v:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lorg/waxmoon/engine/wi0$b;->v:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lorg/waxmoon/engine/wi0$b;

    .line 26
    invoke-direct {v2, v0, v1}, Lorg/waxmoon/engine/wi0$b;-><init>(Lorg/waxmoon/engine/wi0;Lorg/waxmoon/engine/sl;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lorg/waxmoon/engine/wi0$b;->t:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lorg/waxmoon/engine/wi0$b;->v:I

    .line 37
    const/4 v5, 0x6

    .line 38
    const/4 v6, 0x7

    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 43
    if-ne v4, v8, :cond_1

    .line 45
    iget-object v4, v2, Lorg/waxmoon/engine/wi0$b;->s:Ljava/lang/Object;

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 49
    iget-object v9, v2, Lorg/waxmoon/engine/wi0$b;->r:Ljava/lang/Object;

    .line 51
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 53
    iget-object v10, v2, Lorg/waxmoon/engine/wi0$b;->q:Ljava/lang/Object;

    .line 55
    check-cast v10, Lorg/waxmoon/engine/wi0;

    .line 57
    iget-object v11, v2, Lorg/waxmoon/engine/wi0$b;->p:Ljava/lang/Object;

    .line 59
    check-cast v11, Lorg/waxmoon/engine/aq;

    .line 61
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v1

    .line 73
    :cond_2
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 76
    iget-object v1, v0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 78
    invoke-virtual {v1, v5}, Lorg/waxmoon/engine/s;->k(B)B

    .line 81
    move-result v1

    .line 82
    iget-object v4, v0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 84
    invoke-virtual {v4}, Lorg/waxmoon/engine/s;->F()B

    .line 87
    move-result v4

    .line 88
    if-eq v4, v7, :cond_b

    .line 90
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 92
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    move-object v10, v0

    .line 96
    move-object v9, v4

    .line 97
    move-object v4, v2

    .line 98
    move v2, v1

    .line 99
    move-object/from16 v1, p1

    .line 101
    :goto_1
    iget-object v11, v10, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 103
    invoke-virtual {v11}, Lorg/waxmoon/engine/s;->e()Z

    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_7

    .line 109
    iget-boolean v2, v10, Lorg/waxmoon/engine/wi0;->b:Z

    .line 111
    if-eqz v2, :cond_3

    .line 113
    iget-object v2, v10, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 115
    invoke-virtual {v2}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object v2, v10, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 122
    invoke-virtual {v2}, Lorg/waxmoon/engine/s;->o()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    :goto_2
    iget-object v11, v10, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 128
    const/4 v12, 0x5

    .line 129
    invoke-virtual {v11, v12}, Lorg/waxmoon/engine/s;->k(B)B

    .line 132
    sget-object v11, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 134
    iput-object v1, v4, Lorg/waxmoon/engine/wi0$b;->p:Ljava/lang/Object;

    .line 136
    iput-object v10, v4, Lorg/waxmoon/engine/wi0$b;->q:Ljava/lang/Object;

    .line 138
    iput-object v9, v4, Lorg/waxmoon/engine/wi0$b;->r:Ljava/lang/Object;

    .line 140
    iput-object v2, v4, Lorg/waxmoon/engine/wi0$b;->s:Ljava/lang/Object;

    .line 142
    iput v8, v4, Lorg/waxmoon/engine/wi0$b;->v:I

    .line 144
    invoke-virtual {v1, v11, v4}, Lorg/waxmoon/engine/aq;->a(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 147
    move-result-object v11

    .line 148
    if-ne v11, v3, :cond_4

    .line 150
    return-object v3

    .line 151
    :cond_4
    move-object/from16 v18, v11

    .line 153
    move-object v11, v1

    .line 154
    move-object/from16 v1, v18

    .line 156
    move-object/from16 v18, v4

    .line 158
    move-object v4, v2

    .line 159
    move-object/from16 v2, v18

    .line 161
    :goto_3
    check-cast v1, Lorg/waxmoon/engine/rh0;

    .line 163
    invoke-interface {v9, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    iget-object v1, v10, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 168
    invoke-virtual {v1}, Lorg/waxmoon/engine/s;->j()B

    .line 171
    move-result v1

    .line 172
    if-eq v1, v7, :cond_6

    .line 174
    if-ne v1, v6, :cond_5

    .line 176
    move v2, v1

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    iget-object v12, v10, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 180
    const/16 v16, 0x6

    .line 182
    const/16 v17, 0x0

    .line 184
    const-string v13, "Expected end of the object or comma"

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-static/range {v12 .. v17}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 191
    new-instance v1, Lorg/waxmoon/engine/dk0;

    .line 193
    invoke-direct {v1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 196
    throw v1

    .line 197
    :cond_6
    move-object v4, v2

    .line 198
    move v2, v1

    .line 199
    move-object v1, v11

    .line 200
    goto :goto_1

    .line 201
    :cond_7
    :goto_4
    if-ne v2, v5, :cond_8

    .line 203
    iget-object v1, v10, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 205
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/s;->k(B)B

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    if-ne v2, v7, :cond_a

    .line 211
    iget-boolean v1, v10, Lorg/waxmoon/engine/wi0;->c:Z

    .line 213
    if-eqz v1, :cond_9

    .line 215
    iget-object v1, v10, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 217
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/s;->k(B)B

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    iget-object v1, v10, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-static {v1, v2, v8, v2}, Lorg/waxmoon/engine/zh0;->h(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 227
    new-instance v1, Lorg/waxmoon/engine/dk0;

    .line 229
    invoke-direct {v1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 232
    throw v1

    .line 233
    :cond_a
    :goto_5
    new-instance v1, Lorg/waxmoon/engine/ki0;

    .line 235
    invoke-direct {v1, v9}, Lorg/waxmoon/engine/ki0;-><init>(Ljava/util/Map;)V

    .line 238
    return-object v1

    .line 239
    :cond_b
    iget-object v2, v0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 241
    const/4 v6, 0x6

    .line 242
    const/4 v7, 0x0

    .line 243
    const-string v3, "Unexpected leading comma"

    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 250
    new-instance v1, Lorg/waxmoon/engine/dk0;

    .line 252
    invoke-direct {v1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 255
    throw v1
.end method

.method public final i()Lorg/waxmoon/engine/rh0;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/s;->k(B)B

    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 10
    invoke-virtual {v2}, Lorg/waxmoon/engine/s;->F()B

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq v2, v3, :cond_7

    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    :cond_0
    iget-object v4, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 24
    invoke-virtual {v4}, Lorg/waxmoon/engine/s;->e()Z

    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x7

    .line 29
    if-eqz v4, :cond_3

    .line 31
    iget-boolean v0, p0, Lorg/waxmoon/engine/wi0;->b:Z

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 37
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 44
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->o()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iget-object v4, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 50
    const/4 v6, 0x5

    .line 51
    invoke-virtual {v4, v6}, Lorg/waxmoon/engine/s;->k(B)B

    .line 54
    invoke-virtual {p0}, Lorg/waxmoon/engine/wi0;->e()Lorg/waxmoon/engine/rh0;

    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 63
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->j()B

    .line 66
    move-result v0

    .line 67
    if-eq v0, v3, :cond_0

    .line 69
    if-ne v0, v5, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v6, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 74
    const/4 v10, 0x6

    .line 75
    const/4 v11, 0x0

    .line 76
    const-string v7, "Expected end of the object or comma"

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static/range {v6 .. v11}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 83
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 85
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 88
    throw v0

    .line 89
    :cond_3
    :goto_1
    if-ne v0, v1, :cond_4

    .line 91
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 93
    invoke-virtual {v0, v5}, Lorg/waxmoon/engine/s;->k(B)B

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-ne v0, v3, :cond_6

    .line 99
    iget-boolean v0, p0, Lorg/waxmoon/engine/wi0;->c:Z

    .line 101
    if-eqz v0, :cond_5

    .line 103
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 105
    invoke-virtual {v0, v5}, Lorg/waxmoon/engine/s;->k(B)B

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 111
    const/4 v1, 0x1

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-static {v0, v2, v1, v2}, Lorg/waxmoon/engine/zh0;->h(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 116
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 118
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 121
    throw v0

    .line 122
    :cond_6
    :goto_2
    new-instance v0, Lorg/waxmoon/engine/ki0;

    .line 124
    invoke-direct {v0, v2}, Lorg/waxmoon/engine/ki0;-><init>(Ljava/util/Map;)V

    .line 127
    return-object v0

    .line 128
    :cond_7
    iget-object v3, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 130
    const/4 v7, 0x6

    .line 131
    const/4 v8, 0x0

    .line 132
    const-string v4, "Unexpected leading comma"

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/s;->x(Lorg/waxmoon/engine/s;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 139
    new-instance v0, Lorg/waxmoon/engine/dk0;

    .line 141
    invoke-direct {v0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 144
    throw v0
.end method

.method public final j(Z)Lorg/waxmoon/engine/ni0;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/wi0;->b:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->o()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/wi0;->a:Lorg/waxmoon/engine/s;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/s;->q()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :goto_2
    if-nez p1, :cond_2

    .line 25
    const-string v0, "null"

    .line 27
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    sget-object p1, Lorg/waxmoon/engine/ii0;->INSTANCE:Lorg/waxmoon/engine/ii0;

    .line 35
    return-object p1

    .line 36
    :cond_2
    new-instance v1, Lorg/waxmoon/engine/di0;

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    move v3, p1

    .line 42
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/di0;-><init>(Ljava/lang/Object;ZLorg/waxmoon/engine/te1;ILorg/waxmoon/engine/hq;)V

    .line 45
    return-object v1
.end method
