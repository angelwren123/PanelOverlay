.class public abstract Lorg/waxmoon/engine/b0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/b0;Lorg/waxmoon/engine/uj;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/b0;->f(Lorg/waxmoon/engine/uj;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 5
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
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/v01;->b(Lorg/waxmoon/engine/b0;Lorg/waxmoon/engine/gu;Ljava/lang/Object;)Lorg/waxmoon/engine/df1;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/gu;->c(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/vj;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0}, Lorg/waxmoon/engine/df1;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Lorg/waxmoon/engine/te1;->b()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {p1, v2, v4, v3}, Lorg/waxmoon/engine/vj;->u(Lorg/waxmoon/engine/te1;ILjava/lang/String;)V

    .line 39
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 42
    move-result-object v2

    .line 43
    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 45
    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-interface {p1, v2, v3, v0, p2}, Lorg/waxmoon/engine/vj;->B(Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 52
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/vj;->d(Lorg/waxmoon/engine/te1;)V

    .line 55
    return-void
.end method

.method public final c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 8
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
    new-instance p1, Lorg/waxmoon/engine/z71;

    .line 16
    invoke-direct {p1}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 19
    invoke-interface {v1}, Lorg/waxmoon/engine/uj;->j()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-static {p0, v1}, Lorg/waxmoon/engine/b0;->e(Lorg/waxmoon/engine/b0;Lorg/waxmoon/engine/uj;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v3}, Lorg/waxmoon/engine/uj;->t(Lorg/waxmoon/engine/te1;)I

    .line 38
    move-result v3

    .line 39
    const/4 v4, -0x1

    .line 40
    if-eq v3, v4, :cond_5

    .line 42
    if-eqz v3, :cond_4

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq v3, v2, :cond_2

    .line 47
    new-instance v0, Lorg/waxmoon/engine/cf1;

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v2, "Invalid index in polymorphic deserialization of "

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object p1, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 63
    if-nez p1, :cond_1

    .line 65
    const-string p1, "unknown class"

    .line 67
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string p1, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/cf1;-><init>(Ljava/lang/String;)V

    .line 85
    throw v0

    .line 86
    :cond_2
    iget-object v2, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 88
    if-eqz v2, :cond_3

    .line 90
    iput-object v2, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 94
    invoke-static {p0, v1, v2}, Lorg/waxmoon/engine/v01;->a(Lorg/waxmoon/engine/b0;Lorg/waxmoon/engine/uj;Ljava/lang/String;)Lorg/waxmoon/engine/er;

    .line 97
    move-result-object v4

    .line 98
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 101
    move-result-object v2

    .line 102
    const/16 v6, 0x8

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    const-string v0, "Cannot read polymorphic value before its type token"

    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1

    .line 119
    :cond_4
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v1, v4, v3}, Lorg/waxmoon/engine/uj;->n(Lorg/waxmoon/engine/te1;I)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    if-eqz v2, :cond_6

    .line 132
    const-string p1, "null cannot be cast to non-null type T of kotlinx.serialization.internal.AbstractPolymorphicSerializer.deserialize$lambda$3"

    .line 134
    invoke-static {v2, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    move-object p1, v2

    .line 138
    :goto_1
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/uj;->d(Lorg/waxmoon/engine/te1;)V

    .line 141
    return-object p1

    .line 142
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    const-string v1, "Polymorphic value has not been read for class "

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    iget-object p1, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 154
    check-cast p1, Ljava/lang/String;

    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    throw v0
.end method

.method public final f(Lorg/waxmoon/engine/uj;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/uj;->n(Lorg/waxmoon/engine/te1;I)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/v01;->a(Lorg/waxmoon/engine/b0;Lorg/waxmoon/engine/uj;Ljava/lang/String;)Lorg/waxmoon/engine/er;

    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 17
    move-result-object v2

    .line 18
    const/16 v6, 0x8

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lorg/waxmoon/engine/uj$a;->c(Lorg/waxmoon/engine/uj;Lorg/waxmoon/engine/te1;ILorg/waxmoon/engine/er;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public g(Lorg/waxmoon/engine/uj;Ljava/lang/String;)Lorg/waxmoon/engine/er;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/uj;",
            "Ljava/lang/String;",
            ")",
            "Lorg/waxmoon/engine/er;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lorg/waxmoon/engine/uj;->a()Lorg/waxmoon/engine/kf1;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/b0;->i()Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/kf1;->d(Lorg/waxmoon/engine/aj0;Ljava/lang/String;)Lorg/waxmoon/engine/er;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public h(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)Lorg/waxmoon/engine/df1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gu;",
            "Ljava/lang/Object;",
            ")",
            "Lorg/waxmoon/engine/df1;"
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
    invoke-interface {p1}, Lorg/waxmoon/engine/gu;->a()Lorg/waxmoon/engine/kf1;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/b0;->i()Lorg/waxmoon/engine/aj0;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/kf1;->e(Lorg/waxmoon/engine/aj0;Ljava/lang/Object;)Lorg/waxmoon/engine/df1;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public abstract i()Lorg/waxmoon/engine/aj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/aj0;"
        }
    .end annotation
.end method
