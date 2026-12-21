.class public final Lkotlin/collections/I$o0O;
.super Lkotlin/collections/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/I;->O0oo([J)Ljava/util/List;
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
    iput-object p1, p0, Lkotlin/collections/I$o0O;->________:[J

    .line 3
    invoke-direct {p0}, Lkotlin/collections/oo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$o0O;->________:[J

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public O0O0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$o0O;->________:[J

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
    iget-object v0, p0, Lkotlin/collections/I$o0O;->________:[J

    .line 3
    invoke-static {v0, p1, p2}, Lkotlin/collections/l1;->o7([JJ)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Long;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lkotlin/collections/I$o0O;->Oo(J)Z

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/collections/I$o0O;->o0O(I)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Long;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lkotlin/collections/I$o0O;->oo0(J)I

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$o0O;->________:[J

    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0

    nop
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Long;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lkotlin/collections/I$o0O;->O0O0(J)I

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public o0O(I)Ljava/lang/Long;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$o0O;->________:[J

    .line 3
    aget-wide v1, v0, p1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public oo0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$o0O;->________:[J

    .line 3
    invoke-static {v0, p1, p2}, Lkotlin/collections/l1;->Ne([JJ)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method
