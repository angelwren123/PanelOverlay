.class public final Lkotlin/collections/unsigned/o$o0O;
.super Lkotlin/collections/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/unsigned/o;->oo([S)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic ________:[S


# direct methods
.method public constructor <init>([S)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/collections/unsigned/o$o0O;->________:[S

    .line 3
    invoke-direct {p0}, Lkotlin/collections/oo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0O;->________:[S

    .line 3
    invoke-static {v0}, Lkotlin/___;->OoOoO([S)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public O0O0(S)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0O;->________:[S

    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/l1;->Ug([SS)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public Oo(S)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0O;->________:[S

    .line 3
    invoke-static {v0, p1}, Lkotlin/___;->oo0([SS)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/__;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lkotlin/__;

    .line 9
    invoke-virtual {p1}, Lkotlin/__;->_ll1()S

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/o$o0O;->Oo(S)Z

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/o$o0O;->o0O(I)S

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lkotlin/__;->oO(S)Lkotlin/__;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/__;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lkotlin/__;

    .line 9
    invoke-virtual {p1}, Lkotlin/__;->_ll1()S

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/o$o0O;->oo0(S)I

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0O;->________:[S

    .line 3
    invoke-static {v0}, Lkotlin/___;->I([S)Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/__;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lkotlin/__;

    .line 9
    invoke-virtual {p1}, Lkotlin/__;->_ll1()S

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/o$o0O;->O0O0(S)I

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public o0O(I)S
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0O;->________:[S

    .line 3
    invoke-static {v0, p1}, Lkotlin/___;->O0O0O([SI)S

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public oo0(S)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0O;->________:[S

    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/l1;->Pe([SS)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method
