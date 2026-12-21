.class public final Lorg/waxmoon/engine/ve1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/te1;
.implements Lorg/waxmoon/engine/ec;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lorg/waxmoon/engine/ze1;

.field public final c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:[Ljava/lang/String;

.field private final g:[Lorg/waxmoon/engine/te1;

.field private final h:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final i:[Z

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final k:[Lorg/waxmoon/engine/te1;

.field private final l:Lorg/waxmoon/engine/rk0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/waxmoon/engine/ze1;ILjava/util/List;Lorg/waxmoon/engine/rf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/ze1;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/te1;",
            ">;",
            "Lorg/waxmoon/engine/rf;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "serialName"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "kind"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "typeParameters"

    .line 13
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "builder"

    .line 18
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/ve1;->a:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lorg/waxmoon/engine/ve1;->b:Lorg/waxmoon/engine/ze1;

    .line 28
    iput p3, p0, Lorg/waxmoon/engine/ve1;->c:I

    .line 30
    invoke-virtual {p5}, Lorg/waxmoon/engine/rf;->c()Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/waxmoon/engine/ve1;->d:Ljava/util/List;

    .line 36
    invoke-virtual {p5}, Lorg/waxmoon/engine/rf;->f()Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lorg/waxmoon/engine/dh;->T5(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lorg/waxmoon/engine/ve1;->e:Ljava/util/Set;

    .line 46
    invoke-virtual {p5}, Lorg/waxmoon/engine/rf;->f()Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    new-array p3, p2, [Ljava/lang/String;

    .line 53
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, [Ljava/lang/String;

    .line 59
    iput-object p1, p0, Lorg/waxmoon/engine/ve1;->f:[Ljava/lang/String;

    .line 61
    invoke-virtual {p5}, Lorg/waxmoon/engine/rf;->e()Ljava/util/List;

    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Lorg/waxmoon/engine/n01;->b(Ljava/util/List;)[Lorg/waxmoon/engine/te1;

    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lorg/waxmoon/engine/ve1;->g:[Lorg/waxmoon/engine/te1;

    .line 71
    invoke-virtual {p5}, Lorg/waxmoon/engine/rf;->d()Ljava/util/List;

    .line 74
    move-result-object p3

    .line 75
    new-array p2, p2, [Ljava/util/List;

    .line 77
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, [Ljava/util/List;

    .line 83
    iput-object p2, p0, Lorg/waxmoon/engine/ve1;->h:[Ljava/util/List;

    .line 85
    invoke-virtual {p5}, Lorg/waxmoon/engine/rf;->g()Ljava/util/List;

    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Lorg/waxmoon/engine/dh;->N5(Ljava/util/Collection;)[Z

    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lorg/waxmoon/engine/ve1;->i:[Z

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/a7;->Gz([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    const/16 p3, 0xa

    .line 103
    invoke-static {p1, p3}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 106
    move-result p3

    .line 107
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object p1

    .line 114
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_0

    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lorg/waxmoon/engine/rc0;

    .line 126
    invoke-virtual {p3}, Lorg/waxmoon/engine/rc0;->f()Ljava/lang/Object;

    .line 129
    move-result-object p5

    .line 130
    invoke-virtual {p3}, Lorg/waxmoon/engine/rc0;->e()I

    .line 133
    move-result p3

    .line 134
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object p3

    .line 138
    invoke-static {p5, p3}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-static {p2}, Lorg/waxmoon/engine/oo0;->B0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lorg/waxmoon/engine/ve1;->j:Ljava/util/Map;

    .line 152
    invoke-static {p4}, Lorg/waxmoon/engine/n01;->b(Ljava/util/List;)[Lorg/waxmoon/engine/te1;

    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lorg/waxmoon/engine/ve1;->k:[Lorg/waxmoon/engine/te1;

    .line 158
    new-instance p1, Lorg/waxmoon/engine/ve1$a;

    .line 160
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/ve1$a;-><init>(Lorg/waxmoon/engine/ve1;)V

    .line 163
    invoke-static {p1}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lorg/waxmoon/engine/ve1;->l:Lorg/waxmoon/engine/rk0;

    .line 169
    return-void
.end method

.method public static final synthetic j(Lorg/waxmoon/engine/ve1;)[Lorg/waxmoon/engine/te1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ve1;->k:[Lorg/waxmoon/engine/te1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/te1$a;->b(Lorg/waxmoon/engine/te1;)Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public a(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ve1;->j:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, -0x3

    .line 22
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ve1;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ve1;->c:I

    .line 3
    return v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ve1;->f:[Ljava/lang/String;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ve1;->e:Ljava/util/Set;

    .line 3
    return-object v0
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
    instance-of v1, p1, Lorg/waxmoon/engine/ve1;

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
    check-cast p1, Lorg/waxmoon/engine/ve1;

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/ve1;->k:[Lorg/waxmoon/engine/te1;

    .line 33
    iget-object p1, p1, Lorg/waxmoon/engine/ve1;->k:[Lorg/waxmoon/engine/te1;

    .line 35
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 41
    return v2

    .line 42
    :cond_3
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->c()I

    .line 45
    move-result p1

    .line 46
    invoke-interface {v3}, Lorg/waxmoon/engine/te1;->c()I

    .line 49
    move-result v1

    .line 50
    if-eq p1, v1, :cond_4

    .line 52
    return v2

    .line 53
    :cond_4
    invoke-interface {p0}, Lorg/waxmoon/engine/te1;->c()I

    .line 56
    move-result p1

    .line 57
    move v1, v2

    .line 58
    :goto_0
    if-ge v1, p1, :cond_7

    .line 60
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v3, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 75
    move-result-object v5

    .line 76
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_5

    .line 82
    return v2

    .line 83
    :cond_5
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v3, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v5}, Lorg/waxmoon/engine/te1;->getKind()Lorg/waxmoon/engine/ze1;

    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_6

    .line 105
    return v2

    .line 106
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/te1$a;->c(Lorg/waxmoon/engine/te1;)Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public g(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ve1;->h:[Ljava/util/List;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ve1;->d:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public getKind()Lorg/waxmoon/engine/ze1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ve1;->b:Lorg/waxmoon/engine/ze1;

    .line 3
    return-object v0
.end method

.method public h(I)Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ve1;->g:[Lorg/waxmoon/engine/te1;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve1;->k()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public i(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ve1;->i:[Z

    .line 3
    aget-boolean p1, v0, p1

    .line 5
    return p1
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ve1;->l:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve1;->c()I

    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/i71;->W1(II)Lorg/waxmoon/engine/me0;

    .line 9
    move-result-object v2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/ve1;->b()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const/16 v1, 0x28

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    new-instance v8, Lorg/waxmoon/engine/ve1$b;

    .line 33
    invoke-direct {v8, p0}, Lorg/waxmoon/engine/ve1$b;-><init>(Lorg/waxmoon/engine/ve1;)V

    .line 36
    const/16 v9, 0x18

    .line 38
    const/4 v10, 0x0

    .line 39
    const-string v3, ", "

    .line 41
    const-string v5, ")"

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v10}, Lorg/waxmoon/engine/dh;->m3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
