.class public final Ld/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/ll$o;,
        Ld/ll$o0;
    }
.end annotation


# static fields
.field public static final oo:Ld/ll$o;


# instance fields
.field private O:[I

.field public o:I

.field private final o0:Lkotlin/collections/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ld/ll;->oo:Ld/ll$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x10

    .line 6
    new-array v0, v0, [I

    .line 8
    iput-object v0, p0, Ld/ll;->O:[I

    .line 10
    new-instance v0, Lkotlin/collections/O0O0O;

    .line 12
    invoke-direct {v0}, Lkotlin/collections/O0O0O;-><init>()V

    .line 15
    iput-object v0, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 17
    return-void
.end method


# virtual methods
.method public final O(II)V
    .locals 8

    .line 1
    const/high16 v0, 0x20000

    .line 3
    if-gt p1, v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Requested item capacity "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, " is larger than max supported: 131072!"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 32
    :cond_1
    iget-object v0, p0, Ld/ll;->O:[I

    .line 34
    array-length v1, v0

    .line 35
    if-ge v1, p1, :cond_3

    .line 37
    array-length v0, v0

    .line 38
    :goto_1
    if-ge v0, p1, :cond_2

    .line 40
    mul-int/lit8 v0, v0, 0x2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Ld/ll;->O:[I

    .line 45
    new-array v2, v0, [I

    .line 47
    const/16 v6, 0xc

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    move v3, p2

    .line 53
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->s([I[IIIIILjava/lang/Object;)[I

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ld/ll;->O:[I

    .line 59
    :cond_3
    return-void
.end method

.method public final OO(I)I
    .locals 3

    .line 1
    iget v0, p0, Ld/ll;->o:I

    .line 3
    if-lt p1, v0, :cond_1

    .line 5
    iget-object v1, p0, Ld/ll;->O:[I

    .line 7
    array-length v2, v1

    .line 8
    add-int/2addr v2, v0

    .line 9
    if-lt p1, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-int/2addr p1, v0

    .line 13
    aget p1, v1, p1

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public final OO0(II)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "Negative lanes are not supported"

    .line 6
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Ld/ll;->o0(I)V

    .line 12
    iget-object v0, p0, Ld/ll;->O:[I

    .line 14
    iget v1, p0, Ld/ll;->o:I

    .line 16
    sub-int/2addr p1, v1

    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 19
    aput p2, v0, p1

    .line 21
    return-void
.end method

.method public final Oo(I)[I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    new-instance v2, Ld/ll$oo;

    .line 13
    invoke-direct {v2, p1}, Ld/ll$oo;-><init>(Ljava/lang/Comparable;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {v0, p1, v1, v2}, Lkotlin/collections/llIl;->OoOoO(Ljava/util/List;IILlj/OoOoO;)I

    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 23
    invoke-static {v0, p1}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld/ll$o0;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1}, Ld/ll$o0;->o()[I

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public final Oo0(I[I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    new-instance v3, Ld/ll$o0O;

    .line 13
    invoke-direct {v3, v1}, Ld/ll$o0O;-><init>(Ljava/lang/Comparable;)V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1, v2, v3}, Lkotlin/collections/llIl;->OoOoO(Ljava/util/List;IILlj/OoOoO;)I

    .line 20
    move-result v0

    .line 21
    if-gez v0, :cond_1

    .line 23
    if-nez p2, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    neg-int v0, v0

    .line 29
    iget-object v1, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 31
    new-instance v2, Ld/ll$o0;

    .line 33
    invoke-direct {v2, p1, p2}, Ld/ll$o0;-><init>(I[I)V

    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlin/collections/O0O0O;->add(ILjava/lang/Object;)V

    .line 39
    return-void

    .line 40
    :cond_1
    if-nez p2, :cond_2

    .line 42
    iget-object p1, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 44
    invoke-virtual {p1, v0}, Lkotlin/collections/o00;->remove(I)Ljava/lang/Object;

    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 50
    invoke-virtual {p1, v0}, Lkotlin/collections/O0O0O;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ld/ll$o0;

    .line 56
    invoke-virtual {p1, p2}, Ld/ll$o0;->O([I)V

    .line 59
    return-void
.end method

.method public final o(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/ll;->OO(I)I

    .line 4
    move-result p1

    .line 5
    if-eq p1, p2, :cond_1

    .line 7
    const/4 p2, -0x1

    .line 8
    if-eq p1, p2, :cond_1

    .line 10
    const/4 p2, -0x2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final o0(I)V
    .locals 4

    .line 1
    iget v0, p0, Ld/ll;->o:I

    .line 3
    sub-int v1, p1, v0

    .line 5
    const/high16 v2, 0x20000

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ltz v1, :cond_0

    .line 10
    if-ge v1, v2, :cond_0

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    invoke-virtual {p0, v1, v3}, Ld/ll;->O(II)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Ld/ll;->O:[I

    .line 20
    array-length v1, v1

    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 23
    sub-int/2addr p1, v1

    .line 24
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result p1

    .line 28
    iput p1, p0, Ld/ll;->o:I

    .line 30
    sub-int/2addr p1, v0

    .line 31
    if-ltz p1, :cond_2

    .line 33
    iget-object v0, p0, Ld/ll;->O:[I

    .line 35
    array-length v1, v0

    .line 36
    if-ge p1, v1, :cond_1

    .line 38
    array-length v1, v0

    .line 39
    invoke-static {v0, v0, v3, p1, v1}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 42
    :cond_1
    iget-object v0, p0, Ld/ll;->O:[I

    .line 44
    array-length v1, v0

    .line 45
    sub-int/2addr v1, p1

    .line 46
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result p1

    .line 50
    iget-object v1, p0, Ld/ll;->O:[I

    .line 52
    array-length v1, v1

    .line 53
    invoke-static {v0, v3, p1, v1}, Lkotlin/collections/I;->x0([IIII)V

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    neg-int p1, p1

    .line 58
    iget-object v0, p0, Ld/ll;->O:[I

    .line 60
    array-length v1, v0

    .line 61
    add-int/2addr v1, p1

    .line 62
    if-ge v1, v2, :cond_3

    .line 64
    array-length v0, v0

    .line 65
    add-int/2addr v0, p1

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    invoke-virtual {p0, v0, p1}, Ld/ll;->O(II)V

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    array-length v1, v0

    .line 73
    if-ge p1, v1, :cond_4

    .line 75
    array-length v1, v0

    .line 76
    sub-int/2addr v1, p1

    .line 77
    invoke-static {v0, v0, p1, v3, v1}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 80
    :cond_4
    iget-object v0, p0, Ld/ll;->O:[I

    .line 82
    array-length v1, v0

    .line 83
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result p1

    .line 87
    invoke-static {v0, v3, v3, p1}, Lkotlin/collections/I;->x0([IIII)V

    .line 90
    :goto_0
    iget-object p1, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_5

    .line 98
    iget-object p1, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 100
    invoke-virtual {p1}, Lkotlin/collections/O0O0O;->first()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ld/ll$o0;

    .line 106
    iget p1, p1, Ld/ll$o0;->o:I

    .line 108
    iget v0, p0, Ld/ll;->o:I

    .line 110
    if-ge p1, v0, :cond_5

    .line 112
    iget-object p1, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 114
    invoke-virtual {p1}, Lkotlin/collections/O0O0O;->removeFirst()Ljava/lang/Object;

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    :goto_1
    iget-object p1, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 120
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_6

    .line 126
    iget-object p1, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 128
    invoke-virtual {p1}, Lkotlin/collections/O0O0O;->last()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ld/ll$o0;

    .line 134
    iget p1, p1, Ld/ll$o0;->o:I

    .line 136
    iget v0, p0, Ld/ll;->o:I

    .line 138
    iget-object v1, p0, Ld/ll;->O:[I

    .line 140
    array-length v1, v1

    .line 141
    add-int/2addr v0, v1

    .line 142
    if-le p1, v0, :cond_6

    .line 144
    iget-object p1, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 146
    invoke-virtual {p1}, Lkotlin/collections/O0O0O;->removeLast()Ljava/lang/Object;

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    return-void
.end method

.method public final o0O()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/ll;->O:[I

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lkotlin/collections/I;->G0([IIIIILjava/lang/Object;)V

    .line 11
    iget-object v0, p0, Ld/ll;->o0:Lkotlin/collections/O0O0O;

    .line 13
    invoke-virtual {v0}, Lkotlin/collections/O0O0O;->clear()V

    .line 16
    return-void
.end method

.method public final oO(II)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    :goto_0
    const/4 v0, -0x1

    .line 4
    if-ge v0, p1, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, Ld/ll;->o(II)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method public final oo(II)I
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget v0, p0, Ld/ll;->o:I

    .line 5
    iget-object v1, p0, Ld/ll;->O:[I

    .line 7
    array-length v1, v1

    .line 8
    add-int/2addr v0, v1

    .line 9
    :goto_0
    if-ge p1, v0, :cond_1

    .line 11
    invoke-virtual {p0, p1, p2}, Ld/ll;->o(II)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return p1

    .line 18
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget p1, p0, Ld/ll;->o:I

    .line 23
    iget-object p2, p0, Ld/ll;->O:[I

    .line 25
    array-length p2, p2

    .line 26
    add-int/2addr p1, p2

    .line 27
    return p1
.end method
