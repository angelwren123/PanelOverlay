.class public final Lkotlin/coroutines/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/l;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/coroutines/oo$o;
    }
.end annotation


# instance fields
.field private final _______:Lkotlin/coroutines/O0O0O;

.field private final l:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "left"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "element"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lkotlin/coroutines/oo;->l:Lkotlin/coroutines/l;

    .line 16
    iput-object p2, p0, Lkotlin/coroutines/oo;->_______:Lkotlin/coroutines/O0O0O;

    .line 18
    return-void
.end method

.method public static synthetic O0O0([Lkotlin/coroutines/l;Lkotlin/jvm/internal/_l;Lkotlin/_____;Lkotlin/coroutines/O0O0O;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlin/coroutines/oo;->OoOoO([Lkotlin/coroutines/l;Lkotlin/jvm/internal/_l;Lkotlin/_____;Lkotlin/coroutines/O0O0O;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private final O0O0O()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object v1, p0

    .line 3
    :goto_0
    iget-object v1, v1, Lkotlin/coroutines/oo;->l:Lkotlin/coroutines/l;

    .line 5
    instance-of v2, v1, Lkotlin/coroutines/oo;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    check-cast v1, Lkotlin/coroutines/oo;

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_1
    if-nez v1, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0
.end method

.method private final O0oo(Lkotlin/coroutines/O0O0O;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lkotlin/coroutines/O0O0O;->getKey()Lkotlin/coroutines/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lkotlin/coroutines/oo;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1

    nop
.end method

.method private static final OoOoO([Lkotlin/coroutines/l;Lkotlin/jvm/internal/_l;Lkotlin/_____;Lkotlin/coroutines/O0O0O;)Lkotlin/_____;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p2, "element"

    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget p2, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 13
    add-int/lit8 v0, p2, 0x1

    .line 15
    iput v0, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 17
    aput-object p3, p0, p2

    .line 19
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object p0

    nop
.end method

.method public static synthetic o0Oo(Ljava/lang/String;Lkotlin/coroutines/O0O0O;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/oo;->o0o0o(Ljava/lang/String;Lkotlin/coroutines/O0O0O;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final o0o0o(Ljava/lang/String;Lkotlin/coroutines/O0O0O;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "acc"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "element"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ", "

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private final oo00(Lkotlin/coroutines/oo;)Z
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p1, Lkotlin/coroutines/oo;->_______:Lkotlin/coroutines/O0O0O;

    .line 3
    invoke-direct {p0, v0}, Lkotlin/coroutines/oo;->O0oo(Lkotlin/coroutines/O0O0O;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p1, Lkotlin/coroutines/oo;->l:Lkotlin/coroutines/l;

    .line 13
    instance-of v0, p1, Lkotlin/coroutines/oo;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p1, Lkotlin/coroutines/oo;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast p1, Lkotlin/coroutines/O0O0O;

    .line 27
    invoke-direct {p0, p1}, Lkotlin/coroutines/oo;->O0oo(Lkotlin/coroutines/O0O0O;)Z

    .line 30
    move-result p1

    .line 31
    return p1

    nop
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-direct {p0}, Lkotlin/coroutines/oo;->O0O0O()I

    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Lkotlin/coroutines/l;

    .line 7
    new-instance v2, Lkotlin/jvm/internal/_l;

    .line 9
    invoke-direct {v2}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 12
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    new-instance v4, L_0_o_O/llIl;

    .line 16
    const/16 v5, 0x18

    .line 18
    invoke-direct {v4, v5, v1, v2}, L_0_o_O/llIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0, v3, v4}, Lkotlin/coroutines/oo;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 24
    iget v2, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 26
    if-ne v2, v0, :cond_0

    .line 28
    new-instance v0, Lkotlin/coroutines/oo$o;

    .line 30
    invoke-direct {v0, v1}, Lkotlin/coroutines/oo$o;-><init>([Lkotlin/coroutines/l;)V

    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    const-string v1, "Check failed."

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    nop
.end method


# virtual methods
.method public bridge O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/o0Oo;->O(Lkotlin/coroutines/l;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Lkotlin/coroutines/oo;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lkotlin/coroutines/oo;

    .line 9
    invoke-direct {p1}, Lkotlin/coroutines/oo;->O0O0O()I

    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lkotlin/coroutines/oo;->O0O0O()I

    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    invoke-direct {p1, p0}, Lkotlin/coroutines/oo;->oo00(Lkotlin/coroutines/oo;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1

    nop
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/oo;->l:Lkotlin/coroutines/l;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkotlin/coroutines/oo;->_______:Lkotlin/coroutines/O0O0O;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/O0O0O;",
            ">(",
            "Lkotlin/coroutines/OoOoO;",
            ")TE;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p0

    .line 7
    :goto_0
    iget-object v1, v0, Lkotlin/coroutines/oo;->_______:Lkotlin/coroutines/O0O0O;

    .line 9
    invoke-interface {v1, p1}, Lkotlin/coroutines/O0O0O;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v0, v0, Lkotlin/coroutines/oo;->l:Lkotlin/coroutines/l;

    .line 18
    instance-of v1, v0, Lkotlin/coroutines/oo;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    check-cast v0, Lkotlin/coroutines/oo;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0, p1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    nop
.end method

.method public o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OoOoO;",
            ")",
            "Lkotlin/coroutines/l;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lkotlin/coroutines/oo;->_______:Lkotlin/coroutines/O0O0O;

    .line 8
    invoke-interface {v0, p1}, Lkotlin/coroutines/O0O0O;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p1, p0, Lkotlin/coroutines/oo;->l:Lkotlin/coroutines/l;

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lkotlin/coroutines/oo;->l:Lkotlin/coroutines/l;

    .line 19
    invoke-interface {v0, p1}, Lkotlin/coroutines/l;->o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lkotlin/coroutines/oo;->l:Lkotlin/coroutines/l;

    .line 25
    if-ne p1, v0, :cond_1

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 30
    if-ne p1, v0, :cond_2

    .line 32
    iget-object p1, p0, Lkotlin/coroutines/oo;->_______:Lkotlin/coroutines/O0O0O;

    .line 34
    return-object p1

    .line 35
    :cond_2
    new-instance v0, Lkotlin/coroutines/oo;

    .line 37
    iget-object v1, p0, Lkotlin/coroutines/oo;->_______:Lkotlin/coroutines/O0O0O;

    .line 39
    invoke-direct {v0, p1, v1}, Lkotlin/coroutines/oo;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)V

    .line 42
    return-object v0
.end method

.method public oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Llj/lI;",
            ")TR;"
        }
    .end annotation

    .line 1
    const-string v0, "operation"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lkotlin/coroutines/oo;->l:Lkotlin/coroutines/l;

    .line 8
    invoke-interface {v0, p1, p2}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lkotlin/coroutines/oo;->_______:Lkotlin/coroutines/O0O0O;

    .line 14
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Lkb/o0;

    .line 10
    const/16 v2, 0xe

    .line 12
    invoke-direct {v1, v2}, Lkb/o0;-><init>(I)V

    .line 15
    const-string v2, ""

    .line 17
    invoke-virtual {p0, v2, v1}, Lkotlin/coroutines/oo;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 23
    const/16 v2, 0x5d

    .line 25
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    nop
.end method
