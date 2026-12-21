.class public final Lorg/waxmoon/engine/bk1;
.super Lorg/waxmoon/engine/o;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/wh0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/bk1$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/kj;

.field private final b:Lorg/waxmoon/engine/gh0;

.field private final c:Lorg/waxmoon/engine/jx1;

.field private final d:[Lorg/waxmoon/engine/wh0;

.field private final e:Lorg/waxmoon/engine/kf1;

.field private final f:Lorg/waxmoon/engine/nh0;

.field public g:Z

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/af0;Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;[Lorg/waxmoon/engine/wh0;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeReuseCache"

    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p2}, Lorg/waxmoon/engine/tj;->a(Lorg/waxmoon/engine/af0;Lorg/waxmoon/engine/gh0;)Lorg/waxmoon/engine/kj;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/bk1;-><init>(Lorg/waxmoon/engine/kj;Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;[Lorg/waxmoon/engine/wh0;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/kj;Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;[Lorg/waxmoon/engine/wh0;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/o;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/bk1;->b:Lorg/waxmoon/engine/gh0;

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/bk1;->c:Lorg/waxmoon/engine/jx1;

    .line 5
    iput-object p4, p0, Lorg/waxmoon/engine/bk1;->d:[Lorg/waxmoon/engine/wh0;

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk1;->b()Lorg/waxmoon/engine/gh0;

    move-result-object p1

    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->a()Lorg/waxmoon/engine/kf1;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/bk1;->e:Lorg/waxmoon/engine/kf1;

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk1;->b()Lorg/waxmoon/engine/gh0;

    move-result-object p1

    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/bk1;->f:Lorg/waxmoon/engine/nh0;

    .line 8
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    .line 9
    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    .line 10
    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kj;->n(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public D(Lorg/waxmoon/engine/te1;I)Z
    .locals 6

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->c:Lorg/waxmoon/engine/jx1;

    .line 8
    sget-object v1, Lorg/waxmoon/engine/bk1$a;->a:[I

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 16
    const/16 v1, 0x2c

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_6

    .line 21
    const/16 v3, 0x3a

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v0, v5, :cond_3

    .line 27
    const/4 v5, 0x3

    .line 28
    if-eq v0, v5, :cond_1

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 32
    invoke-virtual {v0}, Lorg/waxmoon/engine/kj;->a()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 40
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/kj;->f(C)V

    .line 43
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 45
    invoke-virtual {v0}, Lorg/waxmoon/engine/kj;->c()V

    .line 48
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk1;->b()Lorg/waxmoon/engine/gh0;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0, p2}, Lorg/waxmoon/engine/gi0;->g(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;I)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 59
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 61
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/kj;->f(C)V

    .line 64
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 66
    invoke-virtual {p1}, Lorg/waxmoon/engine/kj;->p()V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-nez p2, :cond_2

    .line 72
    iput-boolean v2, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 74
    :cond_2
    if-ne p2, v2, :cond_8

    .line 76
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 78
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/kj;->f(C)V

    .line 81
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 83
    invoke-virtual {p1}, Lorg/waxmoon/engine/kj;->p()V

    .line 86
    iput-boolean v4, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 91
    invoke-virtual {p1}, Lorg/waxmoon/engine/kj;->a()Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 97
    rem-int/2addr p2, v5

    .line 98
    if-nez p2, :cond_4

    .line 100
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 102
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/kj;->f(C)V

    .line 105
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 107
    invoke-virtual {p1}, Lorg/waxmoon/engine/kj;->c()V

    .line 110
    move v4, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 114
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/kj;->f(C)V

    .line 117
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 119
    invoke-virtual {p1}, Lorg/waxmoon/engine/kj;->p()V

    .line 122
    :goto_0
    iput-boolean v4, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iput-boolean v2, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 127
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 129
    invoke-virtual {p1}, Lorg/waxmoon/engine/kj;->c()V

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 135
    invoke-virtual {p1}, Lorg/waxmoon/engine/kj;->a()Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_7

    .line 141
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 143
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/kj;->f(C)V

    .line 146
    :cond_7
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 148
    invoke-virtual {p1}, Lorg/waxmoon/engine/kj;->c()V

    .line 151
    :cond_8
    :goto_1
    return v2
.end method

.method public final F(Lorg/waxmoon/engine/te1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/kj;->c()V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->h:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 16
    const/16 v1, 0x3a

    .line 18
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/kj;->f(C)V

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 23
    invoke-virtual {v0}, Lorg/waxmoon/engine/kj;->p()V

    .line 26
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public a()Lorg/waxmoon/engine/kf1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->e:Lorg/waxmoon/engine/kf1;

    .line 3
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/gh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->b:Lorg/waxmoon/engine/gh0;

    .line 3
    return-object v0
.end method

.method public c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/vj;
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk1;->b()Lorg/waxmoon/engine/gh0;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lorg/waxmoon/engine/kx1;->b(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/jx1;

    .line 13
    move-result-object v0

    .line 14
    iget-char v1, v0, Lorg/waxmoon/engine/jx1;->m:C

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v2, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 20
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/kj;->f(C)V

    .line 23
    iget-object v1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 25
    invoke-virtual {v1}, Lorg/waxmoon/engine/kj;->b()V

    .line 28
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/bk1;->h:Ljava/lang/String;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bk1;->F(Lorg/waxmoon/engine/te1;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lorg/waxmoon/engine/bk1;->h:Ljava/lang/String;

    .line 38
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->c:Lorg/waxmoon/engine/jx1;

    .line 40
    if-ne p1, v0, :cond_2

    .line 42
    return-object p0

    .line 43
    :cond_2
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->d:[Lorg/waxmoon/engine/wh0;

    .line 45
    if-eqz p1, :cond_3

    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    move-result v1

    .line 51
    aget-object p1, p1, v1

    .line 53
    if-eqz p1, :cond_3

    .line 55
    return-object p1

    .line 56
    :cond_3
    new-instance p1, Lorg/waxmoon/engine/bk1;

    .line 58
    iget-object v1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 60
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk1;->b()Lorg/waxmoon/engine/gh0;

    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lorg/waxmoon/engine/bk1;->d:[Lorg/waxmoon/engine/wh0;

    .line 66
    invoke-direct {p1, v1, v2, v0, v3}, Lorg/waxmoon/engine/bk1;-><init>(Lorg/waxmoon/engine/kj;Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;[Lorg/waxmoon/engine/wh0;)V

    .line 69
    return-object p1
.end method

.method public d(Lorg/waxmoon/engine/te1;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->c:Lorg/waxmoon/engine/jx1;

    .line 8
    iget-char p1, p1, Lorg/waxmoon/engine/jx1;->n:C

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/kj;->q()V

    .line 17
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 19
    invoke-virtual {p1}, Lorg/waxmoon/engine/kj;->d()V

    .line 22
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 24
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->c:Lorg/waxmoon/engine/jx1;

    .line 26
    iget-char v0, v0, Lorg/waxmoon/engine/jx1;->n:C

    .line 28
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/kj;->f(C)V

    .line 31
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 3
    const-string v1, "null"

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/kj;->k(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public h(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/df1;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lorg/waxmoon/engine/wh0;->b()Lorg/waxmoon/engine/gh0;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->o()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p1, p0, p2}, Lorg/waxmoon/engine/df1;->b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V

    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/b0;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-interface {p0}, Lorg/waxmoon/engine/wh0;->b()Lorg/waxmoon/engine/gh0;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lorg/waxmoon/engine/nh0;->e()Lorg/waxmoon/engine/of;

    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lorg/waxmoon/engine/of;->m:Lorg/waxmoon/engine/of;

    .line 42
    if-eq v1, v2, :cond_4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p0}, Lorg/waxmoon/engine/wh0;->b()Lorg/waxmoon/engine/gh0;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lorg/waxmoon/engine/nh0;->e()Lorg/waxmoon/engine/of;

    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lorg/waxmoon/engine/t01$a;->a:[I

    .line 59
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    move-result v1

    .line 63
    aget v1, v2, v1

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq v1, v2, :cond_4

    .line 68
    const/4 v2, 0x2

    .line 69
    if-eq v1, v2, :cond_4

    .line 71
    const/4 v2, 0x3

    .line 72
    if-ne v1, v2, :cond_3

    .line 74
    invoke-interface {p1}, Lorg/waxmoon/engine/df1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lorg/waxmoon/engine/kl1$a;->a:Lorg/waxmoon/engine/kl1$a;

    .line 84
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_2

    .line 90
    sget-object v2, Lorg/waxmoon/engine/kl1$d;->a:Lorg/waxmoon/engine/kl1$d;

    .line 92
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 98
    :cond_2
    :goto_0
    invoke-interface {p1}, Lorg/waxmoon/engine/df1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 101
    move-result-object v1

    .line 102
    invoke-interface {p0}, Lorg/waxmoon/engine/wh0;->b()Lorg/waxmoon/engine/gh0;

    .line 105
    move-result-object v2

    .line 106
    invoke-static {v1, v2}, Lorg/waxmoon/engine/t01;->c(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance p1, Lorg/waxmoon/engine/zs0;

    .line 113
    invoke-direct {p1}, Lorg/waxmoon/engine/zs0;-><init>()V

    .line 116
    throw p1

    .line 117
    :cond_4
    const/4 v1, 0x0

    .line 118
    :goto_1
    if-eqz v0, :cond_7

    .line 120
    move-object v0, p1

    .line 121
    check-cast v0, Lorg/waxmoon/engine/b0;

    .line 123
    if-eqz p2, :cond_6

    .line 125
    invoke-static {v0, p0, p2}, Lorg/waxmoon/engine/v01;->b(Lorg/waxmoon/engine/b0;Lorg/waxmoon/engine/gu;Ljava/lang/Object;)Lorg/waxmoon/engine/df1;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v1, :cond_5

    .line 131
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/t01;->a(Lorg/waxmoon/engine/df1;Lorg/waxmoon/engine/df1;Ljava/lang/String;)V

    .line 134
    :cond_5
    invoke-interface {v0}, Lorg/waxmoon/engine/df1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lorg/waxmoon/engine/t01;->b(Lorg/waxmoon/engine/ze1;)V

    .line 145
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>"

    .line 147
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    move-object p1, v0

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    const-string v0, "Value for serializer "

    .line 159
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-interface {p1}, Lorg/waxmoon/engine/df1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p2

    .line 188
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 190
    iput-object v1, p0, Lorg/waxmoon/engine/bk1;->h:Ljava/lang/String;

    .line 192
    :cond_8
    invoke-interface {p1, p0, p2}, Lorg/waxmoon/engine/df1;->b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V

    .line 195
    return-void
.end method

.method public j(D)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/kj;->g(D)V

    .line 18
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->f:Lorg/waxmoon/engine/nh0;

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->a()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 45
    iget-object p2, p2, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lorg/waxmoon/engine/zh0;->b(Ljava/lang/Number;Ljava/lang/String;)Lorg/waxmoon/engine/xh0;

    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    return-void
.end method

.method public k(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 15
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kj;->l(S)V

    .line 18
    return-void
.end method

.method public l(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 15
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kj;->e(B)V

    .line 18
    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 15
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kj;->m(Z)V

    .line 18
    return-void
.end method

.method public n(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/gu;
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/ck1;->b(Lorg/waxmoon/engine/te1;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 15
    instance-of v0, p1, Lorg/waxmoon/engine/rj;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p1, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 22
    iget-boolean v0, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 24
    new-instance v2, Lorg/waxmoon/engine/rj;

    .line 26
    invoke-direct {v2, p1, v0}, Lorg/waxmoon/engine/rj;-><init>(Lorg/waxmoon/engine/af0;Z)V

    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk1;->b()Lorg/waxmoon/engine/gh0;

    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lorg/waxmoon/engine/bk1;->c:Lorg/waxmoon/engine/jx1;

    .line 36
    new-instance v3, Lorg/waxmoon/engine/bk1;

    .line 38
    invoke-direct {v3, p1, v0, v2, v1}, Lorg/waxmoon/engine/bk1;-><init>(Lorg/waxmoon/engine/kj;Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;[Lorg/waxmoon/engine/wh0;)V

    .line 41
    return-object v3

    .line 42
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/ck1;->a(Lorg/waxmoon/engine/te1;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-object p1, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 50
    instance-of v0, p1, Lorg/waxmoon/engine/lj;

    .line 52
    if-eqz v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p1, p1, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 57
    iget-boolean v0, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 59
    new-instance v2, Lorg/waxmoon/engine/lj;

    .line 61
    invoke-direct {v2, p1, v0}, Lorg/waxmoon/engine/lj;-><init>(Lorg/waxmoon/engine/af0;Z)V

    .line 64
    move-object p1, v2

    .line 65
    :goto_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/bk1;->b()Lorg/waxmoon/engine/gh0;

    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lorg/waxmoon/engine/bk1;->c:Lorg/waxmoon/engine/jx1;

    .line 71
    new-instance v3, Lorg/waxmoon/engine/bk1;

    .line 73
    invoke-direct {v3, p1, v0, v2, v1}, Lorg/waxmoon/engine/bk1;-><init>(Lorg/waxmoon/engine/kj;Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;[Lorg/waxmoon/engine/wh0;)V

    .line 76
    return-object v3

    .line 77
    :cond_3
    invoke-super {p0, p1}, Lorg/waxmoon/engine/o;->n(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/gu;

    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 15
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kj;->i(I)V

    .line 18
    return-void
.end method

.method public t(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 15
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/kj;->h(F)V

    .line 18
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->f:Lorg/waxmoon/engine/nh0;

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->a()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 45
    iget-object v0, v0, Lorg/waxmoon/engine/kj;->a:Lorg/waxmoon/engine/af0;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lorg/waxmoon/engine/zh0;->b(Ljava/lang/Number;Ljava/lang/String;)Lorg/waxmoon/engine/xh0;

    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    return-void
.end method

.method public w(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/bk1;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bk1;->a:Lorg/waxmoon/engine/kj;

    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/kj;->j(J)V

    .line 18
    return-void
.end method

.method public x(Lorg/waxmoon/engine/te1;I)V
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->d(I)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public y(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bk1;->A(Ljava/lang/String;)V

    .line 8
    return-void
.end method
