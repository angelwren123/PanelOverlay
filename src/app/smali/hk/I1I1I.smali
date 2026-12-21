.class public final Lhk/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# instance fields
.field private O:Lfk/Il;

.field private final o:[Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Lkotlin/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Enum;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lhk/I1I1I;->o:[Ljava/lang/Enum;

    .line 3
    new-instance p2, L_0ol/II;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p0, p1}, L_0ol/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object p1

    iput-object p1, p0, Lhk/I1I1I;->o0:Lkotlin/I;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Enum;Lfk/Il;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;",
            "Lfk/Il;",
            ")V"
        }
    .end annotation

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lhk/I1I1I;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 5
    iput-object p3, p0, Lhk/I1I1I;->O:Lfk/Il;

    return-void
.end method

.method public static o(Lhk/I1I1I;Ljava/lang/String;)Lfk/Il;
    .locals 4

    .line 1
    iget-object v0, p0, Lhk/I1I1I;->O:Lfk/Il;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lhk/IlIlI;

    .line 7
    iget-object v1, p0, Lhk/I1I1I;->o:[Ljava/lang/Enum;

    .line 9
    array-length v1, v1

    .line 10
    invoke-direct {v0, p1, v1}, Lhk/IlIlI;-><init>(Ljava/lang/String;I)V

    .line 13
    iget-object p0, p0, Lhk/I1I1I;->o:[Ljava/lang/Enum;

    .line 15
    array-length p1, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, p1, :cond_0

    .line 20
    aget-object v3, p0, v2

    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3, v1}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method


# virtual methods
.method public O(Lgk/o00;)Ljava/lang/Enum;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o00;",
            ")",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lhk/I1I1I;->getDescriptor()Lfk/Il;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lgk/o00;->OO0(Lfk/Il;)I

    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_0

    .line 16
    iget-object v0, p0, Lhk/I1I1I;->o:[Ljava/lang/Enum;

    .line 18
    array-length v1, v0

    .line 19
    if-ge p1, v1, :cond_0

    .line 21
    aget-object p1, v0, p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Ldk/OoOoO;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, " is not among valid "

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p0}, Lhk/I1I1I;->getDescriptor()Lfk/Il;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, " enum values, values size is "

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object p1, p0, Lhk/I1I1I;->o:[Ljava/lang/Enum;

    .line 57
    array-length p1, p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhk/I1I1I;->O(Lgk/o00;)Ljava/lang/Enum;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/I1I1I;->o0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfk/Il;

    .line 9
    return-object v0
.end method

.method public o0(Lgk/o0o0;Ljava/lang/Enum;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0o0;",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;)V"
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
    iget-object v0, p0, Lhk/I1I1I;->o:[Ljava/lang/Enum;

    .line 13
    invoke-static {v0, p2}, Lkotlin/collections/l1;->Oe([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    invoke-virtual {p0}, Lhk/I1I1I;->getDescriptor()Lfk/Il;

    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2, v0}, Lgk/o0o0;->Oo0(Lfk/Il;I)V

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ldk/OoOoO;

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p2, " is not a valid enum "

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0}, Lhk/I1I1I;->getDescriptor()Lfk/Il;

    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string p2, ", must be one of "

    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object p2, p0, Lhk/I1I1I;->o:[Ljava/lang/Enum;

    .line 61
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    const-string v1, "toString(...)"

    .line 67
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Enum;

    .line 3
    invoke-virtual {p0, p1, p2}, Lhk/I1I1I;->o0(Lgk/o0o0;Ljava/lang/Enum;)V

    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "kotlinx.serialization.internal.EnumSerializer<"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lhk/I1I1I;->getDescriptor()Lfk/Il;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/16 v1, 0x3e

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
