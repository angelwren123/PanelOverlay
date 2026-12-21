.class public final Lc/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/ll$o;
    }
.end annotation


# instance fields
.field private final o:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll0/oo;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Lc/ll$o;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Lc/ll;->o:Ll0/oo;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 5

    .line 1
    iget-object v0, p0, Lc/ll;->o:Ll0/oo;

    .line 3
    iget v1, v0, Ll0/oo;->________:I

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v0, v2

    .line 12
    check-cast v3, Lc/ll$o;

    .line 14
    iget v3, v3, Lc/ll$o;->O:I

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    aget-object v4, v0, v2

    .line 20
    check-cast v4, Lc/ll$o;

    .line 22
    iget v4, v4, Lc/ll$o;->O:I

    .line 24
    if-le v4, v3, :cond_0

    .line 26
    move v3, v4

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v3

    .line 31
    :cond_2
    const-string v1, "MutableVector is empty."

    .line 33
    invoke-virtual {v0, v1}, Ll0/oo;->oo00(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    new-instance v0, Lkotlin/oo00;

    .line 38
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 41
    throw v0
.end method

.method public final o(II)Lc/ll$o;
    .locals 1

    .line 1
    new-instance v0, Lc/ll$o;

    .line 3
    invoke-direct {v0, p1, p2}, Lc/ll$o;-><init>(II)V

    .line 6
    iget-object p1, p0, Lc/ll;->o:Ll0/oo;

    .line 8
    invoke-virtual {p1, v0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public final o0()I
    .locals 5

    .line 1
    iget-object v0, p0, Lc/ll;->o:Ll0/oo;

    .line 3
    iget v1, v0, Ll0/oo;->________:I

    .line 5
    if-eqz v1, :cond_3

    .line 7
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v0, v2

    .line 12
    check-cast v3, Lc/ll$o;

    .line 14
    iget v3, v3, Lc/ll$o;->o:I

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    aget-object v4, v0, v2

    .line 20
    check-cast v4, Lc/ll$o;

    .line 22
    iget v4, v4, Lc/ll$o;->o:I

    .line 24
    if-ge v4, v3, :cond_0

    .line 26
    move v3, v4

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ltz v3, :cond_2

    .line 32
    return v3

    .line 33
    :cond_2
    const-string v0, "negative minIndex"

    .line 35
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 38
    return v3

    .line 39
    :cond_3
    const-string v1, "MutableVector is empty."

    .line 41
    invoke-virtual {v0, v1}, Ll0/oo;->oo00(Ljava/lang/String;)Ljava/lang/Void;

    .line 44
    new-instance v0, Lkotlin/oo00;

    .line 46
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 49
    throw v0
.end method

.method public final oO(Lc/ll$o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/ll;->o:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/ll;->o:Ll0/oo;

    .line 3
    iget v0, v0, Ll0/oo;->________:I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
