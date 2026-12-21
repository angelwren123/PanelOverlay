.class public final Lorg/waxmoon/engine/ad0;
.super Lorg/waxmoon/engine/o01;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/x00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/x00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "generatedSerializer"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/o01;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/x00;I)V

    .line 15
    iput-boolean v0, p0, Lorg/waxmoon/engine/ad0;->m:Z

    .line 17
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ad0;->m:Z

    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/ad0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lorg/waxmoon/engine/te1;

    .line 18
    invoke-interface {v3}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 28
    return v2

    .line 29
    :cond_2
    check-cast p1, Lorg/waxmoon/engine/ad0;

    .line 31
    invoke-virtual {p1}, Lorg/waxmoon/engine/ad0;->C()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_7

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/o01;->o()[Lorg/waxmoon/engine/te1;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lorg/waxmoon/engine/o01;->o()[Lorg/waxmoon/engine/te1;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_7

    .line 51
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->c()I

    .line 54
    move-result p1

    .line 55
    invoke-interface {v3}, Lorg/waxmoon/engine/te1;->c()I

    .line 58
    move-result v1

    .line 59
    if-eq p1, v1, :cond_3

    .line 61
    return v2

    .line 62
    :cond_3
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->c()I

    .line 65
    move-result p1

    .line 66
    move v1, v2

    .line 67
    :goto_0
    if-ge v1, p1, :cond_6

    .line 69
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v3, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 84
    move-result-object v5

    .line 85
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_4

    .line 91
    return v2

    .line 92
    :cond_4
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v5}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 107
    move-result-object v5

    .line 108
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 114
    return v2

    .line 115
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    return v0

    .line 119
    :cond_7
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/o01;->hashCode()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    return v0
.end method
