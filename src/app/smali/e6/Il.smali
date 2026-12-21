.class public final Le6/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:[Lq5/b;

.field public final o:I

.field public final o0:[Le6/OoOoO;

.field public final oO:Ljava/lang/Object;

.field public final oo:Lj5/f;


# direct methods
.method public constructor <init>([Lq5/b;[Le6/OoOoO;Lj5/f;Ljava/lang/Object;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 4
    iput-object p1, p0, Le6/Il;->O:[Lq5/b;

    .line 5
    invoke-virtual {p2}, [Le6/OoOoO;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Le6/OoOoO;

    iput-object p2, p0, Le6/Il;->o0:[Le6/OoOoO;

    .line 6
    iput-object p3, p0, Le6/Il;->oo:Lj5/f;

    .line 7
    iput-object p4, p0, Le6/Il;->oO:Ljava/lang/Object;

    .line 8
    array-length p1, p1

    iput p1, p0, Le6/Il;->o:I

    return-void
.end method

.method public constructor <init>([Lq5/b;[Le6/OoOoO;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lj5/f;->O:Lj5/f;

    invoke-direct {p0, p1, p2, v0, p3}, Le6/Il;-><init>([Lq5/b;[Le6/OoOoO;Lj5/f;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final O(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le6/Il;->O:[Lq5/b;

    .line 3
    aget-object p1, v0, p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final o(Le6/Il;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Le6/Il;->O:[Lq5/b;

    .line 7
    aget-object v1, v1, p2

    .line 9
    iget-object v2, p1, Le6/Il;->O:[Lq5/b;

    .line 11
    aget-object v2, v2, p2

    .line 13
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Le6/Il;->o0:[Le6/OoOoO;

    .line 21
    aget-object v1, v1, p2

    .line 23
    iget-object p1, p1, Le6/Il;->o0:[Le6/OoOoO;

    .line 25
    aget-object p1, p1, p2

    .line 27
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    return v0
.end method
