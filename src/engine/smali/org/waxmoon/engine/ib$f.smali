.class public final Lorg/waxmoon/engine/ib$f;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ib;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lorg/waxmoon/engine/ib;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ib;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ib$f;->s:Lorg/waxmoon/engine/ib;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ib$f;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ib$f;->s:Lorg/waxmoon/engine/ib;

    .line 5
    invoke-direct {v0, v1, p2}, Lorg/waxmoon/engine/ib$f;-><init>(Lorg/waxmoon/engine/ib;Lorg/waxmoon/engine/sl;)V

    .line 8
    iput-object p1, v0, Lorg/waxmoon/engine/ib$f;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/ib$f;->q:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    if-eq v1, v4, :cond_1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "WcHKVpjrE5Ud0sNJzfIZkhrCw1zX7RmVHcnITNf0GZIa189O0L8f2kjP007R8Rk=\n"

    .line 24
    const-string v1, "OqCmOriffLU=\n"

    .line 26
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/ib$f;->r:Ljava/lang/Object;

    .line 36
    check-cast v1, Lorg/waxmoon/engine/pm;

    .line 38
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 41
    :cond_2
    move-object v5, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lorg/waxmoon/engine/ib$f;->r:Ljava/lang/Object;

    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Lorg/waxmoon/engine/pm;

    .line 51
    const-string p1, "lRTWNMukoUw=\n"

    .line 53
    const-string v5, "12GlXaXB0j8=\n"

    .line 55
    invoke-static {p1, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    const-string v5, "aRcH/BwFNDpzAA==\n"

    .line 61
    const-string v6, "Gm5pnzxnUV0=\n"

    .line 63
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    new-array v6, v3, [Ljava/lang/Object;

    .line 69
    invoke-static {p1, v5, v6}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iget-object p1, p0, Lorg/waxmoon/engine/ib$f;->s:Lorg/waxmoon/engine/ib;

    .line 74
    invoke-static {p1}, Lorg/waxmoon/engine/ib;->c(Lorg/waxmoon/engine/ib;)Lorg/waxmoon/engine/gw1;

    .line 77
    move-result-object p1

    .line 78
    iput-object v1, p0, Lorg/waxmoon/engine/ib$f;->r:Ljava/lang/Object;

    .line 80
    iput v4, p0, Lorg/waxmoon/engine/ib$f;->q:I

    .line 82
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/gw1;->a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 88
    goto :goto_1

    .line 89
    :goto_0
    new-instance v8, Lorg/waxmoon/engine/ib$f$a;

    .line 91
    iget-object p1, p0, Lorg/waxmoon/engine/ib$f;->s:Lorg/waxmoon/engine/ib;

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v8, p1, v1}, Lorg/waxmoon/engine/ib$f$a;-><init>(Lorg/waxmoon/engine/ib;Lorg/waxmoon/engine/sl;)V

    .line 97
    const/4 v9, 0x3

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/xa;->b(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/vq;

    .line 104
    move-result-object p1

    .line 105
    new-array v5, v4, [Lorg/waxmoon/engine/vq;

    .line 107
    aput-object p1, v5, v3

    .line 109
    iput-object v1, p0, Lorg/waxmoon/engine/ib$f;->r:Ljava/lang/Object;

    .line 111
    iput v2, p0, Lorg/waxmoon/engine/ib$f;->q:I

    .line 113
    invoke-static {v5, p0}, Lorg/waxmoon/engine/r8;->b([Lorg/waxmoon/engine/vq;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_4

    .line 119
    :goto_1
    return-object v0

    .line 120
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    instance-of v0, p1, Ljava/util/Collection;

    .line 124
    if-eqz v0, :cond_5

    .line 126
    move-object v0, p1

    .line 127
    check-cast v0, Ljava/util/Collection;

    .line 129
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object p1

    .line 140
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_6

    .line 158
    move v4, v3

    .line 159
    :cond_7
    :goto_3
    const-string p1, "d2a6SgzyFkc=\n"

    .line 161
    const-string v0, "NRPJI2KXZTQ=\n"

    .line 163
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    iget-object v0, p0, Lorg/waxmoon/engine/ib$f;->s:Lorg/waxmoon/engine/ib;

    .line 169
    invoke-static {v0}, Lorg/waxmoon/engine/ib;->c(Lorg/waxmoon/engine/ib;)Lorg/waxmoon/engine/gw1;

    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Lorg/waxmoon/engine/gw1;->b()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    const-string v2, "sync end, v@"

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    const-string v0, " Result:"

    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    new-array v1, v3, [Ljava/lang/Object;

    .line 204
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 209
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ib$f;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/ib$f;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ib$f;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ib$f;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
