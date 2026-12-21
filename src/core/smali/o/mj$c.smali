.class public final Lo/mj$c;
.super Lo/ro;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/mj;->k(Lo/u5;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field h:Ljava/lang/Object;

.field i:Ljava/lang/Object;

.field j:I

.field k:I

.field final synthetic l:Lo/mj;


# direct methods
.method public constructor <init>(Lo/mj;Lo/u5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/mj;",
            "Lo/u5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/mj$c;->l:Lo/mj;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo/ro;-><init>(ILo/u5;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lo/mj$c;->k:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lo/mj$c;->j:I

    .line 17
    .line 18
    iget-object v5, p0, Lo/mj$c;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lo/ok;

    .line 21
    .line 22
    iget-object v6, p0, Lo/mj$c;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Landroid/net/Uri;

    .line 25
    .line 26
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "IV8VvgcyoetlTByhUiur7GJcHLRINKvrZVcXpEgtq+xiSRCmT2atpDBRDKZOKKs=\n"

    .line 34
    .line 35
    const-string v1, "Qj550idGzss=\n"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget v1, p0, Lo/mj$c;->j:I

    .line 46
    .line 47
    iget-object v5, p0, Lo/mj$c;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lo/ok;

    .line 50
    .line 51
    iget-object v6, p0, Lo/mj$c;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Landroid/net/Uri;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo/tp; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lo/mj$c;->l:Lo/mj;

    .line 63
    .line 64
    invoke-static {p1}, Lo/mj;->c(Lo/mj;)Landroid/content/ContentProviderClient;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    iget-object p1, p0, Lo/mj$c;->l:Lo/mj;

    .line 71
    .line 72
    invoke-static {p1}, Lo/mj;->b(Lo/mj;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "content://"

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Lo/ok;

    .line 98
    .line 99
    invoke-direct {v1}, Lo/ok;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x5

    .line 103
    move v6, v5

    .line 104
    move-object v5, v1

    .line 105
    move v1, v6

    .line 106
    move-object v6, p1

    .line 107
    :cond_3
    :try_start_1
    new-instance p1, Lo/mj$c$a;

    .line 108
    .line 109
    iget-object v7, p0, Lo/mj$c;->l:Lo/mj;

    .line 110
    .line 111
    invoke-direct {p1, v7, v6, v5, v2}, Lo/mj$c$a;-><init>(Lo/mj;Landroid/net/Uri;Lo/ok;Lo/u5;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, p0, Lo/mj$c;->h:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v5, p0, Lo/mj$c;->i:Ljava/lang/Object;

    .line 117
    .line 118
    iput v1, p0, Lo/mj$c;->j:I

    .line 119
    .line 120
    iput v4, p0, Lo/mj$c;->k:I

    .line 121
    .line 122
    const-wide/16 v7, 0x3e8

    .line 123
    .line 124
    invoke-static {v7, v8, p1, p0}, Lo/vp;->c(JLo/rb;Lo/u5;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_1
    .catch Lo/tp; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    if-ne p1, v0, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    invoke-static {}, Lo/mj;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v7, "j91xXwbWqsoJIZHQ2BLJxAQkgdfeJ/jEHDmA3Ng05sIPPpCZQsEPTf3m\n"

    .line 136
    .line 137
    const-string v8, "alDkuap3iqs=\n"

    .line 138
    .line 139
    invoke-static {v7, v8}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v8, 0x0

    .line 144
    new-array v8, v8, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1, v7, v8}, Lo/ln;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v5, Lo/ok;->d:Ljava/lang/Object;

    .line 150
    .line 151
    :cond_4
    :goto_0
    iget-object p1, v5, Lo/ok;->d:Ljava/lang/Object;

    .line 152
    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    invoke-static {}, Lo/mj;->e()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v7, p0, Lo/mj$c;->l:Lo/mj;

    .line 160
    .line 161
    invoke-static {v7}, Lo/mj;->b(Lo/mj;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-instance v8, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v9, "acquireContentProviderClient@"

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v7, " failed, retry = %s"

    .line 179
    .line 180
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v1}, Lo/p2;->f(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {p1, v7, v8}, Lo/ln;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput-object v6, p0, Lo/mj$c;->h:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v5, p0, Lo/mj$c;->i:Ljava/lang/Object;

    .line 201
    .line 202
    iput v1, p0, Lo/mj$c;->j:I

    .line 203
    .line 204
    iput v3, p0, Lo/mj$c;->k:I

    .line 205
    .line 206
    const-wide/16 v7, 0xc8

    .line 207
    .line 208
    invoke-static {v7, v8, p0}, Lo/b7;->b(JLo/u5;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_5

    .line 213
    .line 214
    :goto_1
    return-object v0

    .line 215
    :cond_5
    :goto_2
    iget-object p1, v5, Lo/ok;->d:Ljava/lang/Object;

    .line 216
    .line 217
    if-nez p1, :cond_6

    .line 218
    .line 219
    add-int/lit8 v1, v1, -0x1

    .line 220
    .line 221
    if-gez v1, :cond_3

    .line 222
    .line 223
    :cond_6
    iget-object v0, p0, Lo/mj$c;->l:Lo/mj;

    .line 224
    .line 225
    check-cast p1, Landroid/content/ContentProviderClient;

    .line 226
    .line 227
    invoke-static {v0, p1}, Lo/mj;->f(Lo/mj;Landroid/content/ContentProviderClient;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    iget-object p1, p0, Lo/mj$c;->l:Lo/mj;

    .line 231
    .line 232
    invoke-static {p1}, Lo/mj;->c(Lo/mj;)Landroid/content/ContentProviderClient;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1
.end method

.method public final Z(Lo/j6;Lo/u5;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/j6;",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lo/mj$c;->u(Ljava/lang/Object;Lo/u5;)Lo/u5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo/mj$c;

    .line 6
    .line 7
    sget-object p2, Lo/pr;->a:Lo/pr;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lo/mj$c;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/j6;

    .line 2
    .line 3
    check-cast p2, Lo/u5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo/mj$c;->Z(Lo/j6;Lo/u5;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final u(Ljava/lang/Object;Lo/u5;)Lo/u5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lo/u5;",
            ")",
            "Lo/u5;"
        }
    .end annotation

    .line 1
    new-instance p1, Lo/mj$c;

    .line 2
    .line 3
    iget-object v0, p0, Lo/mj$c;->l:Lo/mj;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lo/mj$c;-><init>(Lo/mj;Lo/u5;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
