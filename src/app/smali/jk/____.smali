.class public final Ljk/____;
.super Lgk/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lik/lI;


# instance fields
.field private final O:Lik/o0;

.field public OO:Z

.field private final Oo:Lik/oOoO;

.field private Oo0:Ljava/lang/String;

.field private final o:Ljk/oOoO;

.field private final o0:Ljk/o_;

.field private o0O:Ljava/lang/String;

.field private final oO:Lkk/oo;

.field private final oo:[Lik/lI;


# direct methods
.method public constructor <init>(Ljk/ll;Lik/o0;Ljk/o_;[Lik/lI;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeReuseCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p2}, Ljk/OoOoO;->o(Ljk/ll;Lik/o0;)Ljk/oOoO;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Ljk/____;-><init>(Ljk/oOoO;Lik/o0;Ljk/o_;[Lik/lI;)V

    return-void
.end method

.method public constructor <init>(Ljk/oOoO;Lik/o0;Ljk/o_;[Lik/lI;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgk/o0;-><init>()V

    .line 2
    iput-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 3
    iput-object p2, p0, Ljk/____;->O:Lik/o0;

    .line 4
    iput-object p3, p0, Ljk/____;->o0:Ljk/o_;

    .line 5
    iput-object p4, p0, Ljk/____;->oo:[Lik/lI;

    .line 6
    invoke-virtual {p0}, Ljk/____;->oo()Lik/o0;

    move-result-object p1

    invoke-virtual {p1}, Lik/o0;->o()Lkk/oo;

    move-result-object p1

    iput-object p1, p0, Ljk/____;->oO:Lkk/oo;

    .line 7
    invoke-virtual {p0}, Ljk/____;->oo()Lik/o0;

    move-result-object p1

    invoke-virtual {p1}, Lik/o0;->oo()Lik/oOoO;

    move-result-object p1

    iput-object p1, p0, Ljk/____;->Oo:Lik/oOoO;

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
.method public Il(Ldk/l;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/l;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lik/lI;->oo()Lik/o0;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lik/o0;->oo()Lik/oOoO;

    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lik/oOoO;->Oo0:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p1, p0, p2}, Ldk/l;->serialize(Lgk/o0o0;Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lhk/o0;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p0}, Lik/lI;->oo()Lik/o0;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lik/o0;->oo()Lik/oOoO;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lik/oOoO;->O()Lik/o;

    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lik/o;->l:Lik/o;

    .line 40
    if-eq v1, v2, :cond_5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p0}, Lik/lI;->oo()Lik/o0;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lik/o0;->oo()Lik/oOoO;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lik/oOoO;->O()Lik/o;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 61
    const/4 v2, 0x1

    .line 62
    if-eq v1, v2, :cond_3

    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v1, v2, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p1, Lkotlin/II;

    .line 70
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 73
    throw p1

    .line 74
    :cond_3
    invoke-interface {p1}, Ldk/l;->getDescriptor()Lfk/Il;

    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lfk/Il;->getKind()Lfk/lll1;

    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lfk/llIl;->o:Lfk/llIl;

    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 90
    sget-object v2, Lfk/I1l1;->o:Lfk/I1l1;

    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 98
    :cond_4
    :goto_0
    invoke-interface {p1}, Ldk/l;->getDescriptor()Lfk/Il;

    .line 101
    move-result-object v1

    .line 102
    invoke-interface {p0}, Lik/lI;->oo()Lik/o0;

    .line 105
    move-result-object v2

    .line 106
    invoke-static {v1, v2}, Ljk/__;->O(Lfk/Il;Lik/o0;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 112
    :goto_2
    if-eqz v0, :cond_a

    .line 114
    move-object v0, p1

    .line 115
    check-cast v0, Lhk/o0;

    .line 117
    if-eqz p2, :cond_9

    .line 119
    invoke-static {v0, p0, p2}, Ldk/o0o0;->O(Lhk/o0;Lgk/o0o0;Ljava/lang/Object;)Ldk/l;

    .line 122
    move-result-object v0

    .line 123
    if-eqz v1, :cond_8

    .line 125
    instance-of v2, p1, Ldk/o0Oo;

    .line 127
    if-nez v2, :cond_6

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-interface {v0}, Ldk/l;->getDescriptor()Lfk/Il;

    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lhk/_l;->o(Lfk/Il;)Ljava/util/Set;

    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_7

    .line 144
    :goto_3
    invoke-interface {v0}, Ldk/l;->getDescriptor()Lfk/Il;

    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Lfk/Il;->getKind()Lfk/lll1;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Ljk/__;->o(Lfk/lll1;)V

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    check-cast p1, Ldk/o0Oo;

    .line 158
    invoke-virtual {p1}, Ldk/o0Oo;->getDescriptor()Lfk/Il;

    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-interface {v0}, Ldk/l;->getDescriptor()Lfk/Il;

    .line 169
    move-result-object p2

    .line 170
    invoke-interface {p2}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 173
    move-result-object p2

    .line 174
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 176
    const-string v2, "\' cannot be serialized as base class \'"

    .line 178
    const-string v3, "\' because it has property name that conflicts with JSON class discriminator \'"

    .line 180
    const-string v4, "Sealed class \'"

    .line 182
    invoke-static {v4, p2, v2, p1, v3}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    const-string p2, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    throw v0

    .line 206
    :cond_8
    :goto_4
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>"

    .line 208
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    move-object p1, v0

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    const-string p2, "Value for serializer "

    .line 217
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 229
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object p1

    .line 236
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    throw p2

    .line 246
    :cond_a
    :goto_5
    if-eqz v1, :cond_b

    .line 248
    invoke-interface {p1}, Ldk/l;->getDescriptor()Lfk/Il;

    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    iput-object v1, p0, Ljk/____;->o0O:Ljava/lang/String;

    .line 258
    iput-object v0, p0, Ljk/____;->Oo0:Ljava/lang/String;

    .line 260
    :cond_b
    invoke-interface {p1, p0, p2}, Ldk/l;->serialize(Lgk/o0o0;Ljava/lang/Object;)V

    .line 263
    return-void
.end method

.method public O(Lfk/Il;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ljk/____;->o0:Ljk/o_;

    .line 8
    iget-char p1, p1, Ljk/o_;->_______:C

    .line 10
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 12
    invoke-virtual {p1}, Ljk/oOoO;->o00()V

    .line 15
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 17
    invoke-virtual {p1}, Ljk/oOoO;->o0()V

    .line 20
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 22
    iget-object v0, p0, Ljk/____;->o0:Ljk/o_;

    .line 24
    iget-char v0, v0, Ljk/o_;->_______:C

    .line 26
    invoke-virtual {p1, v0}, Ljk/oOoO;->oO(C)V

    .line 29
    return-void
.end method

.method public final O0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 3
    const-string v1, "null"

    .line 5
    invoke-virtual {v0, v1}, Ljk/oOoO;->o0O(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final O0O0O(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/____;->OO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 15
    iget-object v0, v0, Ljk/oOoO;->o:Ljk/ll;

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljk/ll;->O(Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public final O0oo(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/____;->OO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 15
    invoke-virtual {v0, p1}, Ljk/oOoO;->Oo0(S)V

    .line 18
    return-void
.end method

.method public final OO(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/____;->OO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 15
    invoke-virtual {v0, p1}, Ljk/oOoO;->oo(B)V

    .line 18
    return-void
.end method

.method public Oo0(Lfk/Il;I)V
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final OoOoO(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljk/____;->OO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 15
    iget-object v0, v0, Ljk/oOoO;->o:Ljk/ll;

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljk/ll;->O(Ljava/lang/String;)V

    .line 24
    :goto_0
    iget-object v0, p0, Ljk/____;->Oo:Lik/oOoO;

    .line 26
    iget-boolean v0, v0, Lik/oOoO;->oo0:Z

    .line 28
    if-nez v0, :cond_2

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 49
    iget-object v0, v0, Ljk/oOoO;->o:Ljk/ll;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Ljk/lI1;->O(Ljava/lang/Number;Ljava/lang/String;)Ljk/l1;

    .line 58
    move-result-object p1

    .line 59
    throw p1

    .line 60
    :cond_2
    return-void
.end method

.method public final l(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public l1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 8
    invoke-virtual {v0, p1}, Ljk/oOoO;->OO0(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final lI(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/____;->OO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 15
    invoke-virtual {v0, p1}, Ljk/oOoO;->Oo(I)V

    .line 18
    return-void
.end method

.method public lI1(Lfk/Il;I)Z
    .locals 6

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ljk/____;->o0:Ljk/o_;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x2c

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_7

    .line 17
    const/16 v3, 0x3a

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq v0, v5, :cond_4

    .line 23
    const/4 v5, 0x3

    .line 24
    if-eq v0, v5, :cond_1

    .line 26
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 28
    iget-boolean v4, v0, Ljk/oOoO;->O:Z

    .line 30
    if-nez v4, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Ljk/oOoO;->oO(C)V

    .line 35
    :cond_0
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 37
    invoke-virtual {v0}, Ljk/oOoO;->O()V

    .line 40
    invoke-virtual {p0}, Ljk/____;->oo()Lik/o0;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0, p2}, Ljk/Il1;->oo(Lfk/Il;Lik/o0;I)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 53
    invoke-virtual {p1, v3}, Ljk/oOoO;->oO(C)V

    .line 56
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 58
    invoke-virtual {p1}, Ljk/oOoO;->oo0()V

    .line 61
    return v2

    .line 62
    :cond_1
    if-nez p2, :cond_2

    .line 64
    iput-boolean v2, p0, Ljk/____;->OO:Z

    .line 66
    :cond_2
    if-ne p2, v2, :cond_3

    .line 68
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 70
    invoke-virtual {p1, v1}, Ljk/oOoO;->oO(C)V

    .line 73
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 75
    invoke-virtual {p1}, Ljk/oOoO;->oo0()V

    .line 78
    iput-boolean v4, p0, Ljk/____;->OO:Z

    .line 80
    :cond_3
    return v2

    .line 81
    :cond_4
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 83
    iget-boolean v0, p1, Ljk/oOoO;->O:Z

    .line 85
    if-nez v0, :cond_6

    .line 87
    rem-int/2addr p2, v5

    .line 88
    if-nez p2, :cond_5

    .line 90
    invoke-virtual {p1, v1}, Ljk/oOoO;->oO(C)V

    .line 93
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 95
    invoke-virtual {p1}, Ljk/oOoO;->O()V

    .line 98
    move v4, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {p1, v3}, Ljk/oOoO;->oO(C)V

    .line 103
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 105
    invoke-virtual {p1}, Ljk/oOoO;->oo0()V

    .line 108
    :goto_0
    iput-boolean v4, p0, Ljk/____;->OO:Z

    .line 110
    return v2

    .line 111
    :cond_6
    iput-boolean v2, p0, Ljk/____;->OO:Z

    .line 113
    invoke-virtual {p1}, Ljk/oOoO;->O()V

    .line 116
    return v2

    .line 117
    :cond_7
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 119
    iget-boolean p2, p1, Ljk/oOoO;->O:Z

    .line 121
    if-nez p2, :cond_8

    .line 123
    invoke-virtual {p1, v1}, Ljk/oOoO;->oO(C)V

    .line 126
    :cond_8
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 128
    invoke-virtual {p1}, Ljk/oOoO;->O()V

    .line 131
    return v2
.end method

.method public o()Lkk/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/____;->oO:Lkk/oo;

    .line 3
    return-object v0
.end method

.method public o0(Lfk/Il;)Lgk/Oo0;
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljk/____;->oo()Lik/o0;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Ljk/l_;->O(Lik/o0;Lfk/Il;)Ljk/o_;

    .line 13
    move-result-object v0

    .line 14
    iget-char v1, v0, Ljk/o_;->l:C

    .line 16
    iget-object v2, p0, Ljk/____;->o:Ljk/oOoO;

    .line 18
    invoke-virtual {v2, v1}, Ljk/oOoO;->oO(C)V

    .line 21
    iget-object v1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 23
    invoke-virtual {v1}, Ljk/oOoO;->o()V

    .line 26
    iget-object v1, p0, Ljk/____;->o0O:Ljava/lang/String;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iget-object v2, p0, Ljk/____;->Oo0:Ljava/lang/String;

    .line 32
    if-nez v2, :cond_0

    .line 34
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    :cond_0
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 40
    invoke-virtual {p1}, Ljk/oOoO;->O()V

    .line 43
    invoke-virtual {p0, v1}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 48
    const/16 v1, 0x3a

    .line 50
    invoke-virtual {p1, v1}, Ljk/oOoO;->oO(C)V

    .line 53
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 55
    invoke-virtual {p1}, Ljk/oOoO;->oo0()V

    .line 58
    invoke-virtual {p0, v2}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 61
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Ljk/____;->o0O:Ljava/lang/String;

    .line 64
    iput-object p1, p0, Ljk/____;->Oo0:Ljava/lang/String;

    .line 66
    :cond_1
    iget-object p1, p0, Ljk/____;->o0:Ljk/o_;

    .line 68
    if-ne p1, v0, :cond_2

    .line 70
    return-object p0

    .line 71
    :cond_2
    iget-object p1, p0, Ljk/____;->oo:[Lik/lI;

    .line 73
    if-eqz p1, :cond_3

    .line 75
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    move-result v1

    .line 79
    aget-object p1, p1, v1

    .line 81
    if-eqz p1, :cond_3

    .line 83
    return-object p1

    .line 84
    :cond_3
    new-instance p1, Ljk/____;

    .line 86
    iget-object v1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 88
    invoke-virtual {p0}, Ljk/____;->oo()Lik/o0;

    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Ljk/____;->oo:[Lik/lI;

    .line 94
    invoke-direct {p1, v1, v2, v0, v3}, Ljk/____;-><init>(Ljk/oOoO;Lik/o0;Ljk/o_;[Lik/lI;)V

    .line 97
    return-object p1
.end method

.method public final o00(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/____;->OO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 15
    invoke-virtual {v0, p1, p2}, Ljk/oOoO;->OO(J)V

    .line 18
    return-void
.end method

.method public o0Oo(Lfk/Il;)Lgk/o0o0;
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljk/_____;->O(Lfk/Il;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 15
    instance-of v0, p1, Ljk/oo00;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p1, Ljk/oOoO;->o:Ljk/ll;

    .line 22
    iget-boolean v0, p0, Ljk/____;->OO:Z

    .line 24
    new-instance v2, Ljk/oo00;

    .line 26
    invoke-direct {v2, p1, v0}, Ljk/oo00;-><init>(Ljk/ll;Z)V

    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljk/____;->oo()Lik/o0;

    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Ljk/____;->o0:Ljk/o_;

    .line 36
    new-instance v3, Ljk/____;

    .line 38
    invoke-direct {v3, p1, v0, v2, v1}, Ljk/____;-><init>(Ljk/oOoO;Lik/o0;Ljk/o_;[Lik/lI;)V

    .line 41
    return-object v3

    .line 42
    :cond_1
    invoke-static {p1}, Ljk/_____;->o(Lfk/Il;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-object p1, p0, Ljk/____;->o:Ljk/oOoO;

    .line 50
    instance-of v0, p1, Ljk/o0Oo;

    .line 52
    if-eqz v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p1, p1, Ljk/oOoO;->o:Ljk/ll;

    .line 57
    iget-boolean v0, p0, Ljk/____;->OO:Z

    .line 59
    new-instance v2, Ljk/o0Oo;

    .line 61
    invoke-direct {v2, p1, v0}, Ljk/o0Oo;-><init>(Ljk/ll;Z)V

    .line 64
    move-object p1, v2

    .line 65
    :goto_1
    invoke-virtual {p0}, Ljk/____;->oo()Lik/o0;

    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Ljk/____;->o0:Ljk/o_;

    .line 71
    new-instance v3, Ljk/____;

    .line 73
    invoke-direct {v3, p1, v0, v2, v1}, Ljk/____;-><init>(Ljk/oOoO;Lik/o0;Ljk/o_;[Lik/lI;)V

    .line 76
    return-object v3

    .line 77
    :cond_3
    iget-object v0, p0, Ljk/____;->o0O:Ljava/lang/String;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Ljk/____;->Oo0:Ljava/lang/String;

    .line 87
    return-object p0

    .line 88
    :cond_4
    invoke-super {p0, p1}, Lgk/o0;->o0Oo(Lfk/Il;)Lgk/o0o0;

    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final oO(D)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljk/____;->OO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljk/____;->l1(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ljk/____;->o:Ljk/oOoO;

    .line 15
    iget-object v0, v0, Ljk/oOoO;->o:Ljk/ll;

    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljk/ll;->O(Ljava/lang/String;)V

    .line 24
    :goto_0
    iget-object v0, p0, Ljk/____;->Oo:Lik/oOoO;

    .line 26
    iget-boolean v0, v0, Lik/oOoO;->oo0:Z

    .line 28
    if-nez v0, :cond_2

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Ljk/____;->o:Ljk/oOoO;

    .line 49
    iget-object p2, p2, Ljk/oOoO;->o:Ljk/ll;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Ljk/lI1;->O(Ljava/lang/Number;Ljava/lang/String;)Ljk/l1;

    .line 58
    move-result-object p1

    .line 59
    throw p1

    .line 60
    :cond_2
    return-void
.end method

.method public oOoO(Lfk/Il;I)Z
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ljk/____;->Oo:Lik/oOoO;

    .line 8
    iget-boolean p1, p1, Lik/oOoO;->o:Z

    .line 10
    return p1
.end method

.method public oo()Lik/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/____;->O:Lik/o0;

    .line 3
    return-object v0
.end method

.method public oo00(Lfk/Il;ILdk/l;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfk/Il;",
            "I",
            "Ldk/l;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializer"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    if-nez p4, :cond_1

    .line 13
    iget-object v0, p0, Ljk/____;->Oo:Lik/oOoO;

    .line 15
    iget-boolean v0, v0, Lik/oOoO;->Oo:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lgk/o0;->oo00(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 24
    return-void
.end method
