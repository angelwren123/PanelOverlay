.class public Lorg/waxmoon/engine/ti0;
.super Lorg/waxmoon/engine/u;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final f:Lorg/waxmoon/engine/ki0;

.field private final g:Ljava/lang/String;

.field private final h:Lorg/waxmoon/engine/te1;

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/ki0;Ljava/lang/String;Lorg/waxmoon/engine/te1;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/u;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/rh0;Lorg/waxmoon/engine/hq;)V

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ti0;->f:Lorg/waxmoon/engine/ki0;

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/ti0;->g:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lorg/waxmoon/engine/ti0;->h:Lorg/waxmoon/engine/te1;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/ki0;Ljava/lang/String;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/hq;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/ti0;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/ki0;Ljava/lang/String;Lorg/waxmoon/engine/te1;)V

    return-void
.end method


# virtual methods
.method public b0(Lorg/waxmoon/engine/te1;I)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lorg/waxmoon/engine/gi0;->l(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Lorg/waxmoon/engine/hi0;

    .line 13
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->d(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/waxmoon/engine/u;->e:Lorg/waxmoon/engine/nh0;

    .line 19
    invoke-virtual {v1}, Lorg/waxmoon/engine/nh0;->n()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ti0;->y0()Lorg/waxmoon/engine/ki0;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lorg/waxmoon/engine/ki0;->keySet()Ljava/util/Set;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    :goto_0
    return-object v0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, p1}, Lorg/waxmoon/engine/gi0;->e(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/te1;)Ljava/util/Map;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lorg/waxmoon/engine/ti0;->y0()Lorg/waxmoon/engine/ki0;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lorg/waxmoon/engine/ki0;->keySet()Ljava/util/Set;

    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v1

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 74
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Integer;

    .line 80
    if-nez v3, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v3

    .line 87
    if-ne v3, p2, :cond_2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v2, 0x0

    .line 91
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 93
    if-eqz v2, :cond_5

    .line 95
    return-object v2

    .line 96
    :cond_5
    return-object v0
.end method

.method public c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/uj;
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ti0;->h:Lorg/waxmoon/engine/te1;

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    new-instance p1, Lorg/waxmoon/engine/ti0;

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->g0()Lorg/waxmoon/engine/rh0;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lorg/waxmoon/engine/ti0;->h:Lorg/waxmoon/engine/te1;

    .line 22
    instance-of v3, v1, Lorg/waxmoon/engine/ki0;

    .line 24
    if-eqz v3, :cond_0

    .line 26
    check-cast v1, Lorg/waxmoon/engine/ki0;

    .line 28
    iget-object v3, p0, Lorg/waxmoon/engine/ti0;->g:Ljava/lang/String;

    .line 30
    invoke-direct {p1, v0, v1, v3, v2}, Lorg/waxmoon/engine/ti0;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/ki0;Ljava/lang/String;Lorg/waxmoon/engine/te1;)V

    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v0, "Expected "

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-class v0, Lorg/waxmoon/engine/ki0;

    .line 46
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, " as the serialized body of "

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-interface {v2}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", but had "

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    const/4 v0, -0x1

    .line 86
    invoke-static {v0, p1}, Lorg/waxmoon/engine/zh0;->d(ILjava/lang/String;)Lorg/waxmoon/engine/qh0;

    .line 89
    move-result-object p1

    .line 90
    throw p1

    .line 91
    :cond_1
    invoke-super {p0, p1}, Lorg/waxmoon/engine/u;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/uj;

    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public d(Lorg/waxmoon/engine/te1;)V
    .locals 3

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/u;->e:Lorg/waxmoon/engine/nh0;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->j()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_6

    .line 14
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lorg/waxmoon/engine/s01;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lorg/waxmoon/engine/gi0;->l(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;)Lorg/waxmoon/engine/hi0;

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/u;->e:Lorg/waxmoon/engine/nh0;

    .line 32
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->n()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    invoke-static {p1}, Lorg/waxmoon/engine/bi0;->a(Lorg/waxmoon/engine/te1;)Ljava/util/Set;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/bi0;->a(Lorg/waxmoon/engine/te1;)Ljava/util/Set;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lorg/waxmoon/engine/qi0;->a(Lorg/waxmoon/engine/gh0;)Lorg/waxmoon/engine/dr;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Lorg/waxmoon/engine/gi0;->f()Lorg/waxmoon/engine/dr$a;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, p1, v2}, Lorg/waxmoon/engine/dr;->a(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/dr$a;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/Map;

    .line 65
    if-eqz p1, :cond_2

    .line 67
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    :goto_0
    if-nez p1, :cond_3

    .line 75
    invoke-static {}, Lorg/waxmoon/engine/fg1;->k()Ljava/util/Set;

    .line 78
    move-result-object p1

    .line 79
    :cond_3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/gg1;->C(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 82
    move-result-object p1

    .line 83
    :goto_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ti0;->y0()Lorg/waxmoon/engine/ki0;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lorg/waxmoon/engine/ki0;->keySet()Ljava/util/Set;

    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v0

    .line 95
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 107
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 113
    iget-object v2, p0, Lorg/waxmoon/engine/ti0;->g:Ljava/lang/String;

    .line 115
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {p0}, Lorg/waxmoon/engine/ti0;->y0()Lorg/waxmoon/engine/ki0;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lorg/waxmoon/engine/ki0;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, p1}, Lorg/waxmoon/engine/zh0;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/qh0;

    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    :cond_6
    :goto_3
    return-void
.end method

.method public f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ti0;->y0()Lorg/waxmoon/engine/ki0;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lorg/waxmoon/engine/oo0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/waxmoon/engine/rh0;

    .line 16
    return-object p1
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ti0;->j:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Lorg/waxmoon/engine/u;->h()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public t(Lorg/waxmoon/engine/te1;)I
    .locals 3

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/ti0;->i:I

    .line 8
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->c()I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_3

    .line 14
    iget v0, p0, Lorg/waxmoon/engine/ti0;->i:I

    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 18
    iput v1, p0, Lorg/waxmoon/engine/ti0;->i:I

    .line 20
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/sr0;->c0(Lorg/waxmoon/engine/te1;I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lorg/waxmoon/engine/ti0;->i:I

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, p0, Lorg/waxmoon/engine/ti0;->j:Z

    .line 31
    invoke-virtual {p0}, Lorg/waxmoon/engine/ti0;->y0()Lorg/waxmoon/engine/ki0;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/ti0;->w0(Lorg/waxmoon/engine/te1;I)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    :cond_1
    iget-object v2, p0, Lorg/waxmoon/engine/u;->e:Lorg/waxmoon/engine/nh0;

    .line 49
    invoke-virtual {v2}, Lorg/waxmoon/engine/nh0;->f()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    invoke-virtual {p0, p1, v1, v0}, Lorg/waxmoon/engine/ti0;->x0(Lorg/waxmoon/engine/te1;ILjava/lang/String;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 61
    :cond_2
    return v1

    .line 62
    :cond_3
    const/4 p1, -0x1

    .line 63
    return p1
.end method

.method public bridge synthetic u0()Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ti0;->y0()Lorg/waxmoon/engine/ki0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final w0(Lorg/waxmoon/engine/te1;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->i()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->i(I)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->f()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    iput-boolean p1, p0, Lorg/waxmoon/engine/ti0;->j:Z

    .line 36
    return p1
.end method

.method public final x0(Lorg/waxmoon/engine/te1;ILjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/u;->b()Lorg/waxmoon/engine/gh0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->i(I)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->f()Z

    .line 20
    move-result p2

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p2, :cond_1

    .line 24
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/ti0;->f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;

    .line 27
    move-result-object p2

    .line 28
    instance-of p2, p2, Lorg/waxmoon/engine/ii0;

    .line 30
    if-eqz p2, :cond_1

    .line 32
    return v1

    .line 33
    :cond_1
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 36
    move-result-object p2

    .line 37
    sget-object v3, Lorg/waxmoon/engine/ze1$b;->a:Lorg/waxmoon/engine/ze1$b;

    .line 39
    invoke-static {p2, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_6

    .line 45
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->f()Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 51
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/ti0;->f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;

    .line 54
    move-result-object p2

    .line 55
    instance-of p2, p2, Lorg/waxmoon/engine/ii0;

    .line 57
    if-eqz p2, :cond_2

    .line 59
    return v2

    .line 60
    :cond_2
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/ti0;->f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;

    .line 63
    move-result-object p2

    .line 64
    instance-of p3, p2, Lorg/waxmoon/engine/ni0;

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz p3, :cond_3

    .line 69
    check-cast p2, Lorg/waxmoon/engine/ni0;

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object p2, v3

    .line 73
    :goto_0
    if-eqz p2, :cond_4

    .line 75
    invoke-static {p2}, Lorg/waxmoon/engine/sh0;->d(Lorg/waxmoon/engine/ni0;)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    :cond_4
    if-nez v3, :cond_5

    .line 81
    return v2

    .line 82
    :cond_5
    invoke-static {p1, v0, v3}, Lorg/waxmoon/engine/gi0;->h(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/gh0;Ljava/lang/String;)I

    .line 85
    move-result p1

    .line 86
    const/4 p2, -0x3

    .line 87
    if-ne p1, p2, :cond_6

    .line 89
    return v1

    .line 90
    :cond_6
    return v2
.end method

.method public y0()Lorg/waxmoon/engine/ki0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ti0;->f:Lorg/waxmoon/engine/ki0;

    .line 3
    return-object v0
.end method
