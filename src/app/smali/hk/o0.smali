.class public abstract Lhk/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Ljava/lang/Object;)Ldk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0o0;",
            "Ljava/lang/Object;",
            ")",
            "Ldk/l;"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lgk/o0o0;->o()Lkk/oo;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lhk/o0;->o0()Lsj/oo;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0, p2}, Lkk/oo;->Oo(Lsj/oo;Ljava/lang/Object;)Ldk/l;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lgk/o00;->o0(Lfk/Il;)Lgk/o0O;

    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 16
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v3, v2

    .line 24
    :goto_0
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 27
    move-result-object v4

    .line 28
    invoke-interface {p1, v4}, Lgk/o0O;->oO(Lfk/Il;)I

    .line 31
    move-result v4

    .line 32
    const/4 v5, -0x1

    .line 33
    if-eq v4, v5, :cond_4

    .line 35
    if-eqz v4, :cond_3

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v4, v3, :cond_1

    .line 40
    new-instance p1, Ldk/OoOoO;

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "Invalid index in polymorphic deserialization of "

    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    iget-object v1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 53
    if-nez v1, :cond_0

    .line 55
    const-string v1, "unknown class"

    .line 57
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :cond_1
    iget-object v3, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 78
    if-eqz v3, :cond_2

    .line 80
    iput-object v3, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 84
    invoke-static {p0, p1, v3}, Ldk/o0o0;->o(Lhk/o0;Lgk/o0O;Ljava/lang/String;)Ldk/o0;

    .line 87
    move-result-object v3

    .line 88
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 91
    move-result-object v5

    .line 92
    invoke-interface {p1, v5, v4, v3, v2}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    const-string v0, "Cannot read polymorphic value before its type token"

    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p1

    .line 105
    :cond_3
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 108
    move-result-object v5

    .line 109
    invoke-interface {p1, v5, v4}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    if-eqz v3, :cond_5

    .line 118
    const-string v1, "null cannot be cast to non-null type T of kotlinx.serialization.internal.AbstractPolymorphicSerializer"

    .line 120
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-interface {p1, v0}, Lgk/o0O;->O(Lfk/Il;)V

    .line 126
    return-object v3

    .line 127
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    const-string v0, "Polymorphic value has not been read for class "

    .line 131
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    iget-object v0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v0
.end method

.method public o(Lgk/o0O;Ljava/lang/String;)Ldk/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0O;",
            "Ljava/lang/String;",
            ")",
            "Ldk/o0;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lgk/o0O;->o()Lkk/oo;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lhk/o0;->o0()Lsj/oo;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0, p2}, Lkk/oo;->oO(Lsj/oo;Ljava/lang/String;)Ldk/o0;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public abstract o0()Lsj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsj/oo;"
        }
    .end annotation
.end method

.method public final serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0o0;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1, p2}, Ldk/o0o0;->O(Lhk/o0;Lgk/o0o0;Ljava/lang/Object;)Ldk/l;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v1}, Lgk/o0o0;->o0(Lfk/Il;)Lgk/Oo0;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0}, Ldk/l;->getDescriptor()Lfk/Il;

    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {p1, v2, v4, v3}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 39
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 42
    move-result-object v2

    .line 43
    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-interface {p1, v2, v3, v0, p2}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 52
    invoke-interface {p1, v1}, Lgk/Oo0;->O(Lfk/Il;)V

    .line 55
    return-void
.end method
