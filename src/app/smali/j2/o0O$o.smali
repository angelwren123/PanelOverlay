.class public final Lj2/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj2/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj2/o0O$o$o;,
        Lj2/o0O$o$o0;
    }
.end annotation


# instance fields
.field private final _______:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$o$o0;",
            ">;"
        }
    .end annotation
.end field

.field private final ________:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$o$o0;",
            ">;"
        }
    .end annotation
.end field

.field private final _________:Lj2/o0O$o$o;

.field private final l:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lj2/o0O$o;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj2/o0O$o;->_______:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 6
    new-instance p1, Lj2/o0O$o$o;

    invoke-direct {p1, p0}, Lj2/o0O$o$o;-><init>(Lj2/o0O$o;)V

    iput-object p1, p0, Lj2/o0O$o;->_________:Lj2/o0O$o$o;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x10

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lj2/o0O$o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v2, v0, v1}, Lj2/o0O$o;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 11
    invoke-virtual {p0, p1}, Lj2/o0O$o;->Oo(Lj2/o0O;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v2, v0, v1}, Lj2/o0O$o;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    invoke-virtual {p0, p1}, Lj2/o0O$o;->o0O(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final O(Lj2/________;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 3
    new-instance v1, Lj2/o0O$o$o0;

    .line 5
    const/16 v6, 0x8

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    invoke-direct/range {v1 .. v7}, Lj2/o0O$o$o0;-><init>(Ljava/lang/Object;IILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public final OO(Lj2/o0O;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, p2, p3, v1}, Lj2/Oo0;->o0(Lj2/o0O;IILh/z0;)Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Ljava/util/Collection;

    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x0

    .line 31
    :goto_0
    if-ge p3, p2, :cond_0

    .line 33
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lj2/o0O$oo;

    .line 39
    iget-object v2, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 41
    new-instance v3, Lj2/o0O$o$o0;

    .line 43
    iget-object v4, v1, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 45
    iget v5, v1, Lj2/o0O$oo;->O:I

    .line 47
    add-int/2addr v5, v0

    .line 48
    iget v6, v1, Lj2/o0O$oo;->o0:I

    .line 50
    add-int/2addr v6, v0

    .line 51
    invoke-virtual {v1}, Lj2/o0O$oo;->oo()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v3, v4, v5, v6, v1}, Lj2/o0O$o$o0;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 58
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    add-int/lit8 p3, p3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public final OO0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo(Lj2/o0O;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Lj2/o0O;->O()Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_0

    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lj2/o0O$oo;

    .line 38
    iget-object v4, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 40
    new-instance v5, Lj2/o0O$o$o0;

    .line 42
    iget-object v6, v3, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 44
    iget v7, v3, Lj2/o0O$oo;->O:I

    .line 46
    add-int/2addr v7, v0

    .line 47
    iget v8, v3, Lj2/o0O$oo;->o0:I

    .line 49
    add-int/2addr v8, v0

    .line 50
    invoke-virtual {v3}, Lj2/o0O$oo;->oo()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v5, v6, v7, v8, v3}, Lj2/o0O$o$o0;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 57
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public final Oo0(Llj/OoOoO;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_1

    .line 23
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lj2/o0O$o$o0;

    .line 29
    sget-object v6, Lj2/o0O$o$o0;->oO:Lj2/o0O$o$o0$o;

    .line 31
    const/high16 v6, -0x80000000

    .line 33
    invoke-virtual {v5, v6}, Lj2/o0O$o$o0;->o(I)Lj2/o0O$oo;

    .line 36
    move-result-object v5

    .line 37
    invoke-interface {p1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/util/List;

    .line 43
    new-instance v6, Ljava/util/ArrayList;

    .line 45
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 48
    move-result v7

    .line 49
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    move-object v7, v5

    .line 53
    check-cast v7, Ljava/util/Collection;

    .line 55
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 58
    move-result v7

    .line 59
    move v8, v3

    .line 60
    :goto_1
    if-ge v8, v7, :cond_0

    .line 62
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lj2/o0O$oo;

    .line 68
    sget-object v10, Lj2/o0O$o$o0;->oO:Lj2/o0O$o$o0$o;

    .line 70
    invoke-virtual {v10, v9}, Lj2/o0O$o$o0$o;->o(Lj2/o0O$oo;)Lj2/o0O$o$o0;

    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-static {v1, v6}, Lkotlin/collections/ll11;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 88
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 91
    iget-object p1, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    return-void
.end method

.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj2/o0O$o;->o0(C)Lj2/o0O$o;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lj2/o0O$o;->oo(Ljava/lang/CharSequence;)Lj2/o0O$o;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lj2/o0O$o;->oO(Ljava/lang/CharSequence;II)Lj2/o0O$o;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 3
    new-instance v1, Lj2/o0O$o$o0;

    .line 5
    invoke-static {p2}, Lj2/__________;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    new-instance v2, Lj2/__________;

    .line 11
    invoke-direct {v2, p2}, Lj2/__________;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-direct {v1, v2, p3, p4, p1}, Lj2/o0O$o$o0;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    return-void
.end method

.method public o0(C)Lj2/o0O$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    return-object p0
.end method

.method public final o00()Lj2/o0O;
    .locals 7

    .line 1
    iget-object v0, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Ljava/util/Collection;

    .line 21
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-ge v4, v3, :cond_0

    .line 28
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lj2/o0O$o$o0;

    .line 34
    iget-object v6, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 39
    move-result v6

    .line 40
    invoke-virtual {v5, v6}, Lj2/o0O$o$o0;->o(I)Lj2/o0O$oo;

    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Lj2/o0O;

    .line 52
    invoke-direct {v1, v0, v2}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 55
    return-object v1
.end method

.method public final o0O(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    return-void
.end method

.method public oO(Ljava/lang/CharSequence;II)Lj2/o0O$o;
    .locals 1

    .line 1
    instance-of v0, p1, Lj2/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lj2/o0O;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lj2/o0O$o;->OO(Lj2/o0O;II)V

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 16
    return-object p0
.end method

.method public oo(Ljava/lang/CharSequence;)Lj2/o0O$o;
    .locals 1

    .line 1
    instance-of v0, p1, Lj2/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lj2/o0O;

    .line 7
    invoke-virtual {p0, p1}, Lj2/o0O$o;->Oo(Lj2/o0O;)V

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lj2/o0O$o;->l:Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16
    return-object p0
.end method

.method public final oo0(Llj/OoOoO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    iget-object v2, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lj2/o0O$o$o0;

    .line 20
    sget-object v3, Lj2/o0O$o$o0;->oO:Lj2/o0O$o$o0$o;

    .line 22
    const/high16 v3, -0x80000000

    .line 24
    invoke-virtual {v2, v3}, Lj2/o0O$o$o0;->o(I)Lj2/o0O$oo;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lj2/o0O$oo;

    .line 34
    iget-object v3, p0, Lj2/o0O$o;->________:Ljava/util/List;

    .line 36
    sget-object v4, Lj2/o0O$o$o0;->oO:Lj2/o0O$o$o0$o;

    .line 38
    invoke-virtual {v4, v2}, Lj2/o0O$o$o0$o;->o(Lj2/o0O$oo;)Lj2/o0O$o$o0;

    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method
