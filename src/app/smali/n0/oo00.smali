.class public final Ln0/oo00;
.super Ln0/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm0/o0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/oo00$o;
    }
.end annotation


# static fields
.field public static final __________:Ln0/oo00$o;

.field private static final o_:Ln0/oo00;


# instance fields
.field private final _________:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln0/oo00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln0/oo00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ln0/oo00;->__________:Ln0/oo00$o;

    .line 9
    new-instance v0, Ln0/oo00;

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    invoke-direct {v0, v1}, Ln0/oo00;-><init>([Ljava/lang/Object;)V

    .line 17
    sput-object v0, Ln0/oo00;->o_:Ln0/oo00;

    .line 19
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln0/o0;-><init>()V

    .line 4
    iput-object p1, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 6
    array-length p1, p1

    .line 7
    return-void
.end method

.method public static final synthetic Oo()Ln0/oo00;
    .locals 1

    .line 1
    sget-object v0, Ln0/oo00;->o_:Ln0/oo00;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public O00(I)Lm0/o0o0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->o(II)V

    .line 8
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    sget-object p1, Ln0/oo00;->o_:Ln0/oo00;

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 20
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 23
    move-result v2

    .line 24
    sub-int/2addr v2, v1

    .line 25
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "copyOf(...)"

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 36
    add-int/lit8 v2, p1, 0x1

    .line 38
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v0, p1, v2, v3}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 45
    new-instance p1, Ln0/oo00;

    .line 47
    invoke-direct {p1, v0}, Ln0/oo00;-><init>([Ljava/lang/Object;)V

    .line 50
    return-object p1
.end method

.method public add(ILjava/lang/Object;)Lm0/o0o0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    invoke-static {p1, v0}, Lr0/oo;->O(II)V

    .line 8
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 9
    invoke-virtual {p0, p2}, Ln0/oo00;->add(Ljava/lang/Object;)Lm0/o0o0;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    .line 11
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 12
    new-array v2, v0, [Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p1

    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->u([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v1

    invoke-static {p1, v2, v0, v5, v1}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 15
    aput-object p2, v2, v5

    .line 16
    new-instance p1, Ln0/oo00;

    invoke-direct {p1, v2}, Ln0/oo00;-><init>([Ljava/lang/Object;)V

    return-object p1

    :cond_1
    move v5, p1

    .line 17
    iget-object p1, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, p1, v1, v5, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 19
    aput-object p2, p1, v5

    .line 20
    iget-object p2, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    const/16 v0, 0x1f

    aget-object p2, p2, v0

    invoke-static {p2}, Ln0/OoOoO;->o0(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 21
    new-instance v0, Ln0/Oo0;

    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public add(Ljava/lang/Object;)Lm0/o0o0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v1

    aput-object p1, v0, v1

    .line 4
    new-instance p1, Ln0/oo00;

    invoke-direct {p1, v0}, Ln0/oo00;-><init>([Ljava/lang/Object;)V

    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Ln0/OoOoO;->o0(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 6
    new-instance v0, Ln0/Oo0;

    iget-object v1, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Ln0/Oo0;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public addAll(Ljava/util/Collection;)Lm0/o0o0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/16 v0, 0x20

    .line 12
    if-gt v1, v0, :cond_1

    .line 14
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 19
    move-result v1

    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v1

    .line 25
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "copyOf(...)"

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 37
    move-result v1

    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    add-int/lit8 v3, v1, 0x1

    .line 54
    aput-object v2, v0, v1

    .line 56
    move v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Ln0/oo00;

    .line 60
    invoke-direct {p1, v0}, Ln0/oo00;-><init>([Ljava/lang/Object;)V

    .line 63
    return-object p1

    .line 64
    :cond_1
    invoke-interface {p0}, Lm0/o0o0;->builder()Lm0/o00;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    invoke-interface {v0}, Lm0/o00;->build()Lm0/o0o0;

    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public builder()Lm0/o00;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm0/o00;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln0/o00;

    .line 3
    iget-object v1, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, p0, v3, v1, v2}, Ln0/o00;-><init>(Lm0/o0o0;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 10
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->o(II)V

    .line 8
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 10
    aget-object p1, v0, p1

    .line 12
    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/l1;->Oe([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/l1;->Tg([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->O(II)V

    .line 8
    new-instance v0, Ln0/oo;

    .line 10
    iget-object v1, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 15
    move-result v2

    .line 16
    invoke-direct {v0, v1, p1, v2}, Ln0/oo;-><init>([Ljava/lang/Object;II)V

    .line 19
    return-object v0
.end method

.method public o0Oo(Llj/OoOoO;)Lm0/o0o0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v4, v2, :cond_2

    .line 16
    iget-object v6, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 18
    aget-object v6, v6, v4

    .line 20
    invoke-interface {p1, v6}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    if-nez v5, :cond_1

    .line 34
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 36
    array-length v1, v0

    .line 37
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "copyOf(...)"

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const/4 v5, 0x1

    .line 47
    move v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    if-eqz v5, :cond_1

    .line 51
    add-int/lit8 v7, v1, 0x1

    .line 53
    aput-object v6, v0, v1

    .line 55
    move v1, v7

    .line 56
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 62
    move-result p1

    .line 63
    if-ne v1, p1, :cond_3

    .line 65
    return-object p0

    .line 66
    :cond_3
    if-nez v1, :cond_4

    .line 68
    sget-object p1, Ln0/oo00;->o_:Ln0/oo00;

    .line 70
    return-object p1

    .line 71
    :cond_4
    new-instance p1, Ln0/oo00;

    .line 73
    invoke-static {v0, v3, v1}, Lkotlin/collections/I;->X([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0}, Ln0/oo00;-><init>([Ljava/lang/Object;)V

    .line 80
    return-object p1
.end method

.method public set(ILjava/lang/Object;)Lm0/o0o0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lm0/o0o0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/o;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lr0/oo;->o(II)V

    .line 8
    iget-object v0, p0, Ln0/oo00;->_________:[Ljava/lang/Object;

    .line 10
    array-length v1, v0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "copyOf(...)"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    aput-object p2, v0, p1

    .line 22
    new-instance p1, Ln0/oo00;

    .line 24
    invoke-direct {p1, v0}, Ln0/oo00;-><init>([Ljava/lang/Object;)V

    .line 27
    return-object p1
.end method
