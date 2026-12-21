.class public final Lorg/waxmoon/engine/pq1;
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

.field private final c:Lorg/waxmoon/engine/uj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation
.end field

.field private final d:Lorg/waxmoon/engine/te1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/uj0;",
            "Lorg/waxmoon/engine/uj0;",
            "Lorg/waxmoon/engine/uj0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "aSerializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "bSerializer"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "cSerializer"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/pq1;->a:Lorg/waxmoon/engine/uj0;

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/pq1;->b:Lorg/waxmoon/engine/uj0;

    .line 23
    iput-object p3, p0, Lorg/waxmoon/engine/pq1;->c:Lorg/waxmoon/engine/uj0;

    .line 25
    const/4 p1, 0x0

    .line 26
    new-array p1, p1, [Lorg/waxmoon/engine/te1;

    .line 28
    new-instance p2, Lorg/waxmoon/engine/pq1$a;

    .line 30
    invoke-direct {p2, p0}, Lorg/waxmoon/engine/pq1$a;-><init>(Lorg/waxmoon/engine/pq1;)V

    .line 33
    const-string p3, "kotlin.Triple"

    .line 35
    invoke-static {p3, p1, p2}, Lorg/waxmoon/engine/xe1;->b(Ljava/lang/String;[Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/te1;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lorg/waxmoon/engine/pq1;->d:Lorg/waxmoon/engine/te1;

    .line 41
    return-void
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/pq1;)Lorg/waxmoon/engine/uj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/pq1;->a:Lorg/waxmoon/engine/uj0;

    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/pq1;)Lorg/waxmoon/engine/uj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/pq1;->b:Lorg/waxmoon/engine/uj0;

    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lorg/waxmoon/engine/pq1;)Lorg/waxmoon/engine/uj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/pq1;->c:Lorg/waxmoon/engine/uj0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/oq1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pq1;->k(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/oq1;)V

    .line 6
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pq1;->j(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/oq1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/pq1;->d:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method

.method public final h(Lorg/waxmoon/engine/uj;)Lorg/waxmoon/engine/oq1;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v1

    .line 5
    iget-object v3, p0, Lorg/waxmoon/engine/pq1;->a:Lorg/waxmoon/engine/uj0;

    .line 7
    const/16 v5, 0x8

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 20
    move-result-object v1

    .line 21
    iget-object v3, p0, Lorg/waxmoon/engine/pq1;->b:Lorg/waxmoon/engine/uj0;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p0, Lorg/waxmoon/engine/pq1;->c:Lorg/waxmoon/engine/uj0;

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/uj;->d(Lorg/waxmoon/engine/te1;)V

    .line 46
    new-instance v0, Lorg/waxmoon/engine/oq1;

    .line 48
    invoke-direct {v0, p1, v7, v1}, Lorg/waxmoon/engine/oq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-object v0
.end method

.method public final i(Lorg/waxmoon/engine/uj;)Lorg/waxmoon/engine/oq1;
    .locals 11

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/tq1;->a()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/tq1;->a()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/tq1;->a()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 16
    move-result-object v3

    .line 17
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/uj;->t(Lorg/waxmoon/engine/te1;)I

    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eq v3, v4, :cond_3

    .line 24
    if-eqz v3, :cond_2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v3, v4, :cond_1

    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v3, v2, :cond_0

    .line 32
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 35
    move-result-object v5

    .line 36
    iget-object v7, p0, Lorg/waxmoon/engine/pq1;->c:Lorg/waxmoon/engine/uj0;

    .line 38
    const/16 v9, 0x8

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v4, p1

    .line 44
    invoke-static/range {v4 .. v10}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    const-string v1, "Unexpected index "

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1

    .line 72
    :cond_1
    move-object v3, p1

    .line 73
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 76
    move-result-object v4

    .line 77
    iget-object v6, p0, Lorg/waxmoon/engine/pq1;->b:Lorg/waxmoon/engine/uj0;

    .line 79
    const/16 v8, 0x8

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v5, 0x1

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v3 .. v9}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v3, p1

    .line 90
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 93
    move-result-object v4

    .line 94
    iget-object v6, p0, Lorg/waxmoon/engine/pq1;->a:Lorg/waxmoon/engine/uj0;

    .line 96
    const/16 v8, 0x8

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v3 .. v9}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object v3, p1

    .line 107
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v3, p1}, Lorg/waxmoon/engine/uj;->d(Lorg/waxmoon/engine/te1;)V

    .line 114
    invoke-static {}, Lorg/waxmoon/engine/tq1;->a()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-eq v0, p1, :cond_6

    .line 120
    invoke-static {}, Lorg/waxmoon/engine/tq1;->a()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    if-eq v1, p1, :cond_5

    .line 126
    invoke-static {}, Lorg/waxmoon/engine/tq1;->a()Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-eq v2, p1, :cond_4

    .line 132
    new-instance p1, Lorg/waxmoon/engine/oq1;

    .line 134
    invoke-direct {p1, v0, v1, v2}, Lorg/waxmoon/engine/oq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    return-object p1

    .line 138
    :cond_4
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 140
    const-string v0, "Element \'third\' is missing"

    .line 142
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 145
    throw p1

    .line 146
    :cond_5
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 148
    const-string v0, "Element \'second\' is missing"

    .line 150
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 153
    throw p1

    .line 154
    :cond_6
    new-instance p1, Lorg/waxmoon/engine/cf1;

    .line 156
    const-string v0, "Element \'first\' is missing"

    .line 158
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 161
    throw p1
.end method

.method public j(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/oq1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/xp;",
            ")",
            "Lorg/waxmoon/engine/oq1;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/xp;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/uj;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lorg/waxmoon/engine/uj;->j()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pq1;->h(Lorg/waxmoon/engine/uj;)Lorg/waxmoon/engine/oq1;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pq1;->i(Lorg/waxmoon/engine/uj;)Lorg/waxmoon/engine/oq1;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public k(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/oq1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gu;",
            "Lorg/waxmoon/engine/oq1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/gu;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/vj;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/waxmoon/engine/pq1;->a:Lorg/waxmoon/engine/uj0;

    .line 25
    invoke-virtual {p2}, Lorg/waxmoon/engine/oq1;->f()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {p1, v0, v3, v1, v2}, Lorg/waxmoon/engine/vj;->B(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lorg/waxmoon/engine/pq1;->b:Lorg/waxmoon/engine/uj0;

    .line 39
    invoke-virtual {p2}, Lorg/waxmoon/engine/oq1;->g()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {p1, v0, v3, v1, v2}, Lorg/waxmoon/engine/vj;->B(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lorg/waxmoon/engine/pq1;->c:Lorg/waxmoon/engine/uj0;

    .line 53
    invoke-virtual {p2}, Lorg/waxmoon/engine/oq1;->h()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-interface {p1, v0, v2, v1, p2}, Lorg/waxmoon/engine/vj;->B(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Lorg/waxmoon/engine/pq1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/vj;->d(Lorg/waxmoon/engine/te1;)V

    .line 68
    return-void
.end method
