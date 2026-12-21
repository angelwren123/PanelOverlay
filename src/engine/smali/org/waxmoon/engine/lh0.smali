.class public final Lorg/waxmoon/engine/lh0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field private g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field private j:Ljava/lang/String;

.field private k:Lorg/waxmoon/engine/of;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field private p:Lorg/waxmoon/engine/kf1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gh0;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->h()Z

    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->a:Z

    .line 19
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->i()Z

    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->b:Z

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->j()Z

    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->c:Z

    .line 39
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->p()Z

    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->d:Z

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->b()Z

    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->e:Z

    .line 59
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->l()Z

    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->f:Z

    .line 69
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->m()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lorg/waxmoon/engine/lh0;->g:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->f()Z

    .line 86
    move-result v0

    .line 87
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->h:Z

    .line 89
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->o()Z

    .line 96
    move-result v0

    .line 97
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->i:Z

    .line 99
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->d()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lorg/waxmoon/engine/lh0;->j:Ljava/lang/String;

    .line 109
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->e()Lorg/waxmoon/engine/of;

    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lorg/waxmoon/engine/lh0;->k:Lorg/waxmoon/engine/of;

    .line 119
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->a()Z

    .line 126
    move-result v0

    .line 127
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->l:Z

    .line 129
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->n()Z

    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->m:Z

    .line 139
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->k()Lorg/waxmoon/engine/hi0;

    .line 146
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->g()Z

    .line 153
    move-result v0

    .line 154
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->n:Z

    .line 156
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->c()Z

    .line 163
    move-result v0

    .line 164
    iput-boolean v0, p0, Lorg/waxmoon/engine/lh0;->o:Z

    .line 166
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->a()Lorg/waxmoon/engine/kf1;

    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lorg/waxmoon/engine/lh0;->p:Lorg/waxmoon/engine/kf1;

    .line 172
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/nh0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/waxmoon/engine/lh0;->i:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-object v1, v0, Lorg/waxmoon/engine/lh0;->j:Ljava/lang/String;

    .line 9
    const-string v2, "type"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v1, v0, Lorg/waxmoon/engine/lh0;->k:Lorg/waxmoon/engine/of;

    .line 19
    sget-object v2, Lorg/waxmoon/engine/of;->o:Lorg/waxmoon/engine/of;

    .line 21
    if-ne v1, v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string v2, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v1

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string v2, "Class discriminator should not be specified when array polymorphism is specified"

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v1

    .line 40
    :cond_2
    :goto_0
    iget-boolean v1, v0, Lorg/waxmoon/engine/lh0;->f:Z

    .line 42
    const-string v2, "    "

    .line 44
    if-nez v1, :cond_4

    .line 46
    iget-object v1, v0, Lorg/waxmoon/engine/lh0;->g:Ljava/lang/String;

    .line 48
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string v2, "Indent should not be specified when default printing mode is used"

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v1

    .line 63
    :cond_4
    iget-object v1, v0, Lorg/waxmoon/engine/lh0;->g:Ljava/lang/String;

    .line 65
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_7

    .line 71
    iget-object v1, v0, Lorg/waxmoon/engine/lh0;->g:Ljava/lang/String;

    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 77
    move-result v3

    .line 78
    if-ge v2, v3, :cond_7

    .line 80
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 83
    move-result v3

    .line 84
    const/16 v4, 0x20

    .line 86
    if-eq v3, v4, :cond_6

    .line 88
    const/16 v4, 0x9

    .line 90
    if-eq v3, v4, :cond_6

    .line 92
    const/16 v4, 0xd

    .line 94
    if-eq v3, v4, :cond_6

    .line 96
    const/16 v4, 0xa

    .line 98
    if-ne v3, v4, :cond_5

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    const-string v2, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-object v2, v0, Lorg/waxmoon/engine/lh0;->g:Ljava/lang/String;

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    throw v2

    .line 130
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    :goto_3
    new-instance v3, Lorg/waxmoon/engine/nh0;

    .line 135
    iget-boolean v4, v0, Lorg/waxmoon/engine/lh0;->a:Z

    .line 137
    iget-boolean v5, v0, Lorg/waxmoon/engine/lh0;->c:Z

    .line 139
    iget-boolean v6, v0, Lorg/waxmoon/engine/lh0;->d:Z

    .line 141
    iget-boolean v7, v0, Lorg/waxmoon/engine/lh0;->e:Z

    .line 143
    iget-boolean v8, v0, Lorg/waxmoon/engine/lh0;->f:Z

    .line 145
    iget-boolean v9, v0, Lorg/waxmoon/engine/lh0;->b:Z

    .line 147
    iget-object v10, v0, Lorg/waxmoon/engine/lh0;->g:Ljava/lang/String;

    .line 149
    iget-boolean v11, v0, Lorg/waxmoon/engine/lh0;->h:Z

    .line 151
    iget-boolean v12, v0, Lorg/waxmoon/engine/lh0;->i:Z

    .line 153
    iget-object v13, v0, Lorg/waxmoon/engine/lh0;->j:Ljava/lang/String;

    .line 155
    iget-boolean v14, v0, Lorg/waxmoon/engine/lh0;->l:Z

    .line 157
    iget-boolean v15, v0, Lorg/waxmoon/engine/lh0;->m:Z

    .line 159
    iget-boolean v1, v0, Lorg/waxmoon/engine/lh0;->n:Z

    .line 161
    iget-boolean v2, v0, Lorg/waxmoon/engine/lh0;->o:Z

    .line 163
    move/from16 v17, v1

    .line 165
    iget-object v1, v0, Lorg/waxmoon/engine/lh0;->k:Lorg/waxmoon/engine/of;

    .line 167
    const/16 v16, 0x0

    .line 169
    move-object/from16 v19, v1

    .line 171
    move/from16 v18, v2

    .line 173
    invoke-direct/range {v3 .. v19}, Lorg/waxmoon/engine/nh0;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLorg/waxmoon/engine/hi0;ZZLorg/waxmoon/engine/of;)V

    .line 176
    return-object v3
.end method

.method public final b()Lorg/waxmoon/engine/kf1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/lh0;->p:Lorg/waxmoon/engine/kf1;

    .line 3
    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/lh0;->c:Z

    .line 3
    return-void
.end method
