.class public final Lc/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/____;


# instance fields
.field private final O:[Ljava/lang/Object;

.field private final o:L_0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/b;"
        }
    .end annotation
.end field

.field public final o0:I


# direct methods
.method public constructor <init>(Lrj/l;Lc/II1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrj/l;",
            "Lc/II1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Lc/II1;->Oo0()Lc/OoOoO;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1}, Lrj/O0O0O;->o0O()I

    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "negative nearestRange.first"

    .line 17
    invoke-static {v1}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 20
    :goto_0
    invoke-virtual {p1}, Lrj/O0O0O;->oo0()I

    .line 23
    move-result p1

    .line 24
    move-object v1, p2

    .line 25
    check-cast v1, Lc/n;

    .line 27
    iget v1, v1, Lc/n;->O:I

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 31
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result p1

    .line 35
    if-ge p1, v0, :cond_1

    .line 37
    invoke-static {}, L_0/c;->o()L_0/b;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lc/q;->o:L_0/b;

    .line 43
    const/4 p1, 0x0

    .line 44
    new-array p2, p1, [Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lc/q;->O:[Ljava/lang/Object;

    .line 48
    iput p1, p0, Lc/q;->o0:I

    .line 50
    return-void

    .line 51
    :cond_1
    sub-int v1, p1, v0

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    new-array v2, v1, [Ljava/lang/Object;

    .line 57
    iput-object v2, p0, Lc/q;->O:[Ljava/lang/Object;

    .line 59
    iput v0, p0, Lc/q;->o0:I

    .line 61
    new-instance v2, L_0/_l;

    .line 63
    invoke-direct {v2, v1}, L_0/_l;-><init>(I)V

    .line 66
    new-instance v1, Lc/p;

    .line 68
    invoke-direct {v1, v0, p1, v2, p0}, Lc/p;-><init>(IIL_0/_l;Lc/q;)V

    .line 71
    invoke-interface {p2, v0, p1, v1}, Lc/OoOoO;->o(IILlj/OoOoO;)V

    .line 74
    iput-object v2, p0, Lc/q;->o:L_0/b;

    .line 76
    return-void
.end method

.method public static o(IIL_0/_l;Lc/q;Lc/O0O0O;)Lkotlin/_____;
    .locals 4

    .line 1
    iget-object v0, p4, Lc/O0O0O;->o0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc/Il1;

    .line 5
    invoke-interface {v0}, Lc/Il1;->getKey()Llj/OoOoO;

    .line 8
    move-result-object v0

    .line 9
    iget v1, p4, Lc/O0O0O;->o:I

    .line 11
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p0

    .line 15
    iget p4, p4, Lc/O0O0O;->O:I

    .line 17
    add-int/2addr p4, v1

    .line 18
    add-int/lit8 p4, p4, -0x1

    .line 20
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result p1

    .line 24
    if-gt p0, p1, :cond_2

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 28
    sub-int p4, p0, v1

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p4

    .line 34
    invoke-interface {v0, p4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p4

    .line 38
    if-nez p4, :cond_1

    .line 40
    :cond_0
    invoke-static {p0}, Lc/m;->o(I)Ljava/lang/Object;

    .line 43
    move-result-object p4

    .line 44
    :cond_1
    invoke-virtual {p2, p0, p4}, L_0/_l;->o0O(ILjava/lang/Object;)V

    .line 47
    iget-object v2, p3, Lc/q;->O:[Ljava/lang/Object;

    .line 49
    iget v3, p3, Lc/q;->o0:I

    .line 51
    sub-int v3, p0, v3

    .line 53
    aput-object p4, v2, v3

    .line 55
    if-eq p0, p1, :cond_2

    .line 57
    add-int/lit8 p0, p0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object p0
.end method


# virtual methods
.method public O(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/q;->o:L_0/b;

    .line 3
    invoke-virtual {v0, p1}, L_0/b;->o(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 9
    iget-object v0, v0, L_0/b;->o0:[I

    .line 11
    aget p1, v0, p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public oo(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/q;->O:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Lc/q;->o0:I

    .line 5
    sub-int/2addr p1, v1

    .line 6
    if-ltz p1, :cond_0

    .line 8
    array-length v1, v0

    .line 9
    if-ge p1, v1, :cond_0

    .line 11
    aget-object p1, v0, p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method
