.class public final Lkotlin/collections/unsigned/o$o0;
.super Lkotlin/collections/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/unsigned/o;->o0([J)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic ________:[J


# direct methods
.method public constructor <init>([J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/collections/unsigned/o$o0;->________:[J

    .line 3
    invoke-direct {p0}, Lkotlin/collections/oo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0;->________:[J

    .line 3
    invoke-static {v0}, Lkotlin/I1I1I;->OoOoO([J)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public O0O0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0;->________:[J

    .line 3
    invoke-static {v0, p1, p2}, Lkotlin/collections/l1;->Sg([JJ)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public Oo(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0;->________:[J

    .line 3
    invoke-static {v0, p1, p2}, Lkotlin/I1I1I;->oo0([JJ)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/IlIlI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lkotlin/IlIlI;

    .line 9
    invoke-virtual {p1}, Lkotlin/IlIlI;->_oO0_()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lkotlin/collections/unsigned/o$o0;->Oo(J)Z

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/o$o0;->o0O(I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->oO(J)Lkotlin/IlIlI;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/IlIlI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lkotlin/IlIlI;

    .line 9
    invoke-virtual {p1}, Lkotlin/IlIlI;->_oO0_()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lkotlin/collections/unsigned/o$o0;->oo0(J)I

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0;->________:[J

    .line 3
    invoke-static {v0}, Lkotlin/I1I1I;->I([J)Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/IlIlI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lkotlin/IlIlI;

    .line 9
    invoke-virtual {p1}, Lkotlin/IlIlI;->_oO0_()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lkotlin/collections/unsigned/o$o0;->O0O0(J)I

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public o0O(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0;->________:[J

    .line 3
    invoke-static {v0, p1}, Lkotlin/I1I1I;->O0O0O([JI)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public oo0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/unsigned/o$o0;->________:[J

    .line 3
    invoke-static {v0, p1, p2}, Lkotlin/collections/l1;->Ne([JJ)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method
