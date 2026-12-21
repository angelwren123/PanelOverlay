.class public abstract Lorg/waxmoon/engine/io0;
.super Lorg/waxmoon/engine/h;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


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
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/h;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/io0;->a:Lorg/waxmoon/engine/uj0;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/io0;->b:Lorg/waxmoon/engine/uj0;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/io0;-><init>(Lorg/waxmoon/engine/uj0;Lorg/waxmoon/engine/uj0;)V

    return-void
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 7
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
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/h;->i(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/io0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/gu;->C(Lorg/waxmoon/engine/te1;I)Lorg/waxmoon/engine/vj;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/h;->h(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Lorg/waxmoon/engine/io0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v5, v0, 0x1

    .line 49
    invoke-virtual {p0}, Lorg/waxmoon/engine/io0;->q()Lorg/waxmoon/engine/uj0;

    .line 52
    move-result-object v6

    .line 53
    invoke-interface {p1, v4, v0, v6, v3}, Lorg/waxmoon/engine/vj;->B(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0}, Lorg/waxmoon/engine/io0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v0, v0, 0x2

    .line 62
    invoke-virtual {p0}, Lorg/waxmoon/engine/io0;->r()Lorg/waxmoon/engine/uj0;

    .line 65
    move-result-object v4

    .line 66
    invoke-interface {p1, v3, v5, v4, v2}, Lorg/waxmoon/engine/vj;->B(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/vj;->d(Lorg/waxmoon/engine/te1;)V

    .line 73
    return-void
.end method

.method public abstract getDescriptor()Lorg/waxmoon/engine/te1;
.end method

.method public bridge synthetic k(Lorg/waxmoon/engine/uj;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/io0;->s(Lorg/waxmoon/engine/uj;Ljava/util/Map;II)V

    .line 6
    return-void
.end method

.method public bridge synthetic l(Lorg/waxmoon/engine/uj;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Ljava/util/Map;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/io0;->t(Lorg/waxmoon/engine/uj;ILjava/util/Map;Z)V

    .line 6
    return-void
.end method

.method public final q()Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/io0;->a:Lorg/waxmoon/engine/uj0;

    .line 3
    return-object v0
.end method

.method public final r()Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/io0;->b:Lorg/waxmoon/engine/uj0;

    .line 3
    return-object v0
.end method

.method public final s(Lorg/waxmoon/engine/uj;Ljava/util/Map;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/uj;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "builder"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    if-ltz p4, :cond_3

    .line 13
    const/4 v0, 0x2

    .line 14
    mul-int/2addr p4, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, p4}, Lorg/waxmoon/engine/i71;->W1(II)Lorg/waxmoon/engine/me0;

    .line 19
    move-result-object p4

    .line 20
    invoke-static {p4, v0}, Lorg/waxmoon/engine/i71;->B1(Lorg/waxmoon/engine/ke0;I)Lorg/waxmoon/engine/ke0;

    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Lorg/waxmoon/engine/ke0;->p()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p4}, Lorg/waxmoon/engine/ke0;->q()I

    .line 31
    move-result v2

    .line 32
    invoke-virtual {p4}, Lorg/waxmoon/engine/ke0;->r()I

    .line 35
    move-result p4

    .line 36
    if-lez p4, :cond_0

    .line 38
    if-le v0, v2, :cond_1

    .line 40
    :cond_0
    if-gez p4, :cond_2

    .line 42
    if-gt v2, v0, :cond_2

    .line 44
    :cond_1
    :goto_0
    add-int v3, p3, v0

    .line 46
    invoke-virtual {p0, p1, v3, p2, v1}, Lorg/waxmoon/engine/io0;->t(Lorg/waxmoon/engine/uj;ILjava/util/Map;Z)V

    .line 49
    if-eq v0, v2, :cond_2

    .line 51
    add-int/2addr v0, p4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    const-string p2, "Size must be known in advance when using READ_ALL"

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1
.end method

.method public final t(Lorg/waxmoon/engine/uj;ILjava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/uj;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "builder"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/io0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 14
    move-result-object v2

    .line 15
    iget-object v4, p0, Lorg/waxmoon/engine/io0;->a:Lorg/waxmoon/engine/uj0;

    .line 17
    const/16 v6, 0x8

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p1

    .line 22
    move v3, p2

    .line 23
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    move-object v0, v1

    .line 28
    if-eqz p4, :cond_1

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/engine/io0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 33
    move-result-object p2

    .line 34
    invoke-interface {v0, p2}, Lorg/waxmoon/engine/uj;->t(Lorg/waxmoon/engine/te1;)I

    .line 37
    move-result p2

    .line 38
    add-int/lit8 p4, v3, 0x1

    .line 40
    if-ne p2, p4, :cond_0

    .line 42
    :goto_0
    move v2, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string p3, "Value must follow key in a map, index for key: "

    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string p3, ", returned index for value: "

    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p2

    .line 79
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_2

    .line 88
    iget-object p2, p0, Lorg/waxmoon/engine/io0;->b:Lorg/waxmoon/engine/uj0;

    .line 90
    invoke-interface {p2}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 97
    move-result-object p2

    .line 98
    instance-of p2, p2, Lorg/waxmoon/engine/q11;

    .line 100
    if-nez p2, :cond_2

    .line 102
    invoke-virtual {p0}, Lorg/waxmoon/engine/io0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 105
    move-result-object p2

    .line 106
    iget-object p4, p0, Lorg/waxmoon/engine/io0;->b:Lorg/waxmoon/engine/uj0;

    .line 108
    invoke-static {p3, p1}, Lorg/waxmoon/engine/oo0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v0, p2, v2, p4, v1}, Lorg/waxmoon/engine/uj;->e(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/io0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 120
    move-result-object v1

    .line 121
    iget-object v3, p0, Lorg/waxmoon/engine/io0;->b:Lorg/waxmoon/engine/uj0;

    .line 123
    const/16 v5, 0x8

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p2

    .line 131
    :goto_2
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    return-void
.end method
