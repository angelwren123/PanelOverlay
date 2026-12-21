.class public final Lorg/waxmoon/engine/f21$c;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/f21;->k(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:I

.field t:I

.field final synthetic u:Lorg/waxmoon/engine/f21;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/f21;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/f21;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/f21$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/f21$c;->u:Lorg/waxmoon/engine/f21;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lorg/waxmoon/engine/f21$c;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/f21$c;->u:Lorg/waxmoon/engine/f21;

    .line 5
    invoke-direct {p1, v0, p2}, Lorg/waxmoon/engine/f21$c;-><init>(Lorg/waxmoon/engine/f21;Lorg/waxmoon/engine/sl;)V

    .line 8
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/f21$c;->t:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 12
    if-eq v1, v4, :cond_1

    .line 14
    if-ne v1, v3, :cond_0

    .line 16
    iget v1, p0, Lorg/waxmoon/engine/f21$c;->s:I

    .line 18
    iget-object v5, p0, Lorg/waxmoon/engine/f21$c;->r:Ljava/lang/Object;

    .line 20
    check-cast v5, Lorg/waxmoon/engine/z71;

    .line 22
    iget-object v6, p0, Lorg/waxmoon/engine/f21$c;->q:Ljava/lang/Object;

    .line 24
    check-cast v6, Landroid/net/Uri;

    .line 26
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v0, "IV8VvgcyoetlTByhUiur7GJcHLRINKvrZVcXpEgtq+xiSRCmT2atpDBRDKZOKKs=\n"

    .line 35
    const-string v1, "Qj550idGzss=\n"

    .line 37
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_1
    iget v1, p0, Lorg/waxmoon/engine/f21$c;->s:I

    .line 47
    iget-object v5, p0, Lorg/waxmoon/engine/f21$c;->r:Ljava/lang/Object;

    .line 49
    check-cast v5, Lorg/waxmoon/engine/z71;

    .line 51
    iget-object v6, p0, Lorg/waxmoon/engine/f21$c;->q:Ljava/lang/Object;

    .line 53
    check-cast v6, Landroid/net/Uri;

    .line 55
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/waxmoon/engine/sp1; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lorg/waxmoon/engine/f21$c;->u:Lorg/waxmoon/engine/f21;

    .line 64
    invoke-static {p1}, Lorg/waxmoon/engine/f21;->c(Lorg/waxmoon/engine/f21;)Landroid/content/ContentProviderClient;

    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_7

    .line 70
    iget-object p1, p0, Lorg/waxmoon/engine/f21$c;->u:Lorg/waxmoon/engine/f21;

    .line 72
    invoke-static {p1}, Lorg/waxmoon/engine/f21;->b(Lorg/waxmoon/engine/f21;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v5, "content://"

    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Lorg/waxmoon/engine/z71;

    .line 99
    invoke-direct {v1}, Lorg/waxmoon/engine/z71;-><init>()V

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
    new-instance p1, Lorg/waxmoon/engine/f21$c$a;

    .line 109
    iget-object v7, p0, Lorg/waxmoon/engine/f21$c;->u:Lorg/waxmoon/engine/f21;

    .line 111
    invoke-direct {p1, v7, v6, v5, v2}, Lorg/waxmoon/engine/f21$c$a;-><init>(Lorg/waxmoon/engine/f21;Landroid/net/Uri;Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/sl;)V

    .line 114
    iput-object v6, p0, Lorg/waxmoon/engine/f21$c;->q:Ljava/lang/Object;

    .line 116
    iput-object v5, p0, Lorg/waxmoon/engine/f21$c;->r:Ljava/lang/Object;

    .line 118
    iput v1, p0, Lorg/waxmoon/engine/f21$c;->s:I

    .line 120
    iput v4, p0, Lorg/waxmoon/engine/f21$c;->t:I

    .line 122
    const-wide/16 v7, 0x3e8

    .line 124
    invoke-static {v7, v8, p1, p0}, Lorg/waxmoon/engine/up1;->c(JLorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 127
    move-result-object p1
    :try_end_1
    .catch Lorg/waxmoon/engine/sp1; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    if-ne p1, v0, :cond_4

    .line 130
    goto :goto_1

    .line 131
    :catch_0
    invoke-static {}, Lorg/waxmoon/engine/f21;->e()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    const-string v7, "j91xXwbWqsoJIZHQ2BLJxAQkgdfeJ/jEHDmA3Ng05sIPPpCZQsEPTf3m\n"

    .line 137
    const-string v8, "alDkuap3iqs=\n"

    .line 139
    invoke-static {v7, v8}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v7

    .line 143
    const/4 v8, 0x0

    .line 144
    new-array v8, v8, [Ljava/lang/Object;

    .line 146
    invoke-static {p1, v7, v8}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    iput-object v2, v5, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 151
    :cond_4
    :goto_0
    iget-object p1, v5, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 153
    if-nez p1, :cond_5

    .line 155
    invoke-static {}, Lorg/waxmoon/engine/f21;->e()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    iget-object v7, p0, Lorg/waxmoon/engine/f21$c;->u:Lorg/waxmoon/engine/f21;

    .line 161
    invoke-static {v7}, Lorg/waxmoon/engine/f21;->b(Lorg/waxmoon/engine/f21;)Ljava/lang/String;

    .line 164
    move-result-object v7

    .line 165
    new-instance v8, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    const-string v9, "acquireContentProviderClient@"

    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    const-string v7, " failed, retry = %s"

    .line 180
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v7

    .line 187
    invoke-static {v1}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 190
    move-result-object v8

    .line 191
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 194
    move-result-object v8

    .line 195
    invoke-static {p1, v7, v8}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    iput-object v6, p0, Lorg/waxmoon/engine/f21$c;->q:Ljava/lang/Object;

    .line 200
    iput-object v5, p0, Lorg/waxmoon/engine/f21$c;->r:Ljava/lang/Object;

    .line 202
    iput v1, p0, Lorg/waxmoon/engine/f21$c;->s:I

    .line 204
    iput v3, p0, Lorg/waxmoon/engine/f21$c;->t:I

    .line 206
    const-wide/16 v7, 0xc8

    .line 208
    invoke-static {v7, v8, p0}, Lorg/waxmoon/engine/zq;->b(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_5

    .line 214
    :goto_1
    return-object v0

    .line 215
    :cond_5
    :goto_2
    iget-object p1, v5, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 217
    if-nez p1, :cond_6

    .line 219
    add-int/lit8 v1, v1, -0x1

    .line 221
    if-gez v1, :cond_3

    .line 223
    :cond_6
    iget-object v0, p0, Lorg/waxmoon/engine/f21$c;->u:Lorg/waxmoon/engine/f21;

    .line 225
    check-cast p1, Landroid/content/ContentProviderClient;

    .line 227
    invoke-static {v0, p1}, Lorg/waxmoon/engine/f21;->f(Lorg/waxmoon/engine/f21;Landroid/content/ContentProviderClient;)V

    .line 230
    :cond_7
    iget-object p1, p0, Lorg/waxmoon/engine/f21$c;->u:Lorg/waxmoon/engine/f21;

    .line 232
    invoke-static {p1}, Lorg/waxmoon/engine/f21;->c(Lorg/waxmoon/engine/f21;)Landroid/content/ContentProviderClient;

    .line 235
    move-result-object p1

    .line 236
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Landroid/content/ContentProviderClient;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/f21$c;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/f21$c;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/f21$c;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/f21$c;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
