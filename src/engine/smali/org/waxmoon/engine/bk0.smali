.class public abstract Lorg/waxmoon/engine/bk0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# instance fields
.field private final a:Lorg/waxmoon/engine/uj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation
.end field

.field private final b:Lorg/waxmoon/engine/uj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/bk0;->a:Lorg/waxmoon/engine/uj0;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/bk0;->b:Lorg/waxmoon/engine/uj0;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/bk0;-><init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)V

    return-void
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gu;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/gu;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/vj;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/bk0;->a:Lorg/waxmoon/engine/uj0;

    .line 20
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/bk0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {p1, v0, v3, v1, v2}, Lorg/waxmoon/engine/vj;->B(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 28
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lorg/waxmoon/engine/bk0;->b:Lorg/waxmoon/engine/uj0;

    .line 34
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/bk0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-interface {p1, v0, v2, v1, p2}, Lorg/waxmoon/engine/vj;->B(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 42
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/vj;->d(Lorg/waxmoon/engine/te1;)V

    .line 49
    return-void
.end method

.method public c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/xp;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/xp;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/uj;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lorg/waxmoon/engine/uj;->j()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk0;->f()Lorg/waxmoon/engine/uj0;

    .line 27
    move-result-object v4

    .line 28
    const/16 v6, 0x8

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk0;->h()Lorg/waxmoon/engine/uj0;

    .line 44
    move-result-object v4

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, p1, v2}, Lorg/waxmoon/engine/bk0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/tq1;->a()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lorg/waxmoon/engine/tq1;->a()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    move-object v8, v2

    .line 64
    :goto_0
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/uj;->t(Lorg/waxmoon/engine/te1;)I

    .line 71
    move-result v2

    .line 72
    const/4 v3, -0x1

    .line 73
    if-eq v2, v3, :cond_3

    .line 75
    if-eqz v2, :cond_2

    .line 77
    const/4 v3, 0x1

    .line 78
    if-ne v2, v3, :cond_1

    .line 80
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk0;->h()Lorg/waxmoon/engine/uj0;

    .line 87
    move-result-object v4

    .line 88
    const/16 v6, 0x8

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v3, 0x1

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v8

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    const-string v1, "Invalid index: "

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1

    .line 121
    :cond_2
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk0;->f()Lorg/waxmoon/engine/uj0;

    .line 128
    move-result-object v4

    .line 129
    const/16 v6, 0x8

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/tq1;->a()Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    if-eq p1, v2, :cond_5

    .line 145
    invoke-static {}, Lorg/waxmoon/engine/tq1;->a()Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    if-eq v8, v2, :cond_4

    .line 151
    invoke-virtual {p0, p1, v8}, Lorg/waxmoon/engine/bk0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    :goto_1
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/uj;->d(Lorg/waxmoon/engine/te1;)V

    .line 158
    return-object p1

    .line 159
    :cond_4
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 161
    const-string v0, "Element \'value\' is missing"

    .line 163
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 166
    throw p1

    .line 167
    :cond_5
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 169
    const-string v0, "Element \'key\' is missing"

    .line 171
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 174
    throw p1
.end method

.method public abstract e(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final f()Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bk0;->a:Lorg/waxmoon/engine/uj0;

    .line 3
    return-object v0
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final h()Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bk0;->b:Lorg/waxmoon/engine/uj0;

    .line 3
    return-object v0
.end method

.method public abstract i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method
