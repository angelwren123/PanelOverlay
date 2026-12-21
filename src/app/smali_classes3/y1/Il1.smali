.class public final Ly1/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ly1/ll1;

.field private final o:Ly1/ll1;

.field private final o0:Ly1/ll1;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ly1/ll1;

    .line 6
    invoke-direct {v0, p1}, Ly1/ll1;-><init>(Z)V

    .line 9
    iput-object v0, p0, Ly1/Il1;->o:Ly1/ll1;

    .line 11
    new-instance v0, Ly1/ll1;

    .line 13
    invoke-direct {v0, p1}, Ly1/ll1;-><init>(Z)V

    .line 16
    iput-object v0, p0, Ly1/Il1;->O:Ly1/ll1;

    .line 18
    new-instance v0, Ly1/ll1;

    .line 20
    invoke-direct {v0, p1}, Ly1/ll1;-><init>(Z)V

    .line 23
    iput-object v0, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 25
    return-void
.end method

.method public static final synthetic O(Ly1/Il1;)Ly1/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1/Il1;->o:Ly1/ll1;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Ly1/Il1;)Ly1/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Ly1/Il1;)Ly1/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1/Il1;->O:Ly1/ll1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 3
    invoke-virtual {v0}, Ly1/ll1;->o0()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Ly1/Il1;->o:Ly1/ll1;

    .line 11
    invoke-virtual {v0}, Ly1/ll1;->o0()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final Oo(Ly1/________;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ly1/________;->_()Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v3, p0, Ly1/Il1;->o:Ly1/ll1;

    .line 14
    invoke-virtual {v3, p1}, Ly1/ll1;->O(Ly1/________;)Z

    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2

    .line 20
    iget-object v3, p0, Ly1/Il1;->O:Ly1/ll1;

    .line 22
    invoke-virtual {v3, p1}, Ly1/ll1;->O(Ly1/________;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    move v3, v2

    .line 32
    :goto_2
    if-eqz p2, :cond_4

    .line 34
    if-nez v0, :cond_3

    .line 36
    if-eqz v3, :cond_3

    .line 38
    return v2

    .line 39
    :cond_3
    return v1

    .line 40
    :cond_4
    if-eqz v0, :cond_5

    .line 42
    if-nez v3, :cond_6

    .line 44
    :cond_5
    iget-object p2, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 46
    invoke-virtual {p2, p1}, Ly1/ll1;->O(Ly1/________;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_7

    .line 52
    :cond_6
    return v2

    .line 53
    :cond_7
    return v1
.end method

.method public final Oo0(Ly1/________;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly1/Il1;->o:Ly1/ll1;

    .line 3
    invoke-virtual {v0, p1}, Ly1/ll1;->oO(Ly1/________;)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ly1/Il1;->O:Ly1/ll1;

    .line 9
    invoke-virtual {v1, p1}, Ly1/ll1;->oO(Ly1/________;)Z

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 15
    invoke-virtual {v2, p1}, Ly1/ll1;->oO(Ly1/________;)Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    if-nez v0, :cond_1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final o0O()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/Il1;->o:Ly1/ll1;

    .line 3
    invoke-virtual {v0}, Ly1/ll1;->o0()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 12
    invoke-virtual {v0}, Ly1/ll1;->o0()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Ly1/Il1;->O:Ly1/ll1;

    .line 20
    invoke-virtual {v0}, Ly1/ll1;->o0()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    xor-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final oO(Ly1/________;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/Il1;->o:Ly1/ll1;

    .line 3
    invoke-virtual {v0, p1}, Ly1/ll1;->O(Ly1/________;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Ly1/Il1;->O:Ly1/ll1;

    .line 11
    invoke-virtual {v0, p1}, Ly1/ll1;->O(Ly1/________;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 19
    invoke-virtual {v0, p1}, Ly1/ll1;->O(Ly1/________;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final oo(Ly1/________;Ly1/IlIlI;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_5

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_4

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p2, v0, :cond_2

    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p2, v0, :cond_1

    .line 16
    invoke-virtual {p1}, Ly1/________;->_()Ly1/________;

    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    iget-object p2, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 24
    invoke-virtual {p2, p1}, Ly1/ll1;->o(Ly1/________;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p2, p0, Ly1/Il1;->O:Ly1/ll1;

    .line 30
    invoke-virtual {p2, p1}, Ly1/ll1;->o(Ly1/________;)V

    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Lkotlin/II;

    .line 36
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 39
    throw p1

    .line 40
    :cond_2
    invoke-virtual {p1}, Ly1/________;->_()Ly1/________;

    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_3

    .line 46
    iget-object p2, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 48
    invoke-virtual {p2, p1}, Ly1/ll1;->o(Ly1/________;)V

    .line 51
    return-void

    .line 52
    :cond_3
    iget-object p2, p0, Ly1/Il1;->o:Ly1/ll1;

    .line 54
    invoke-virtual {p2, p1}, Ly1/ll1;->o(Ly1/________;)V

    .line 57
    return-void

    .line 58
    :cond_4
    iget-object p2, p0, Ly1/Il1;->O:Ly1/ll1;

    .line 60
    invoke-virtual {p2, p1}, Ly1/ll1;->o(Ly1/________;)V

    .line 63
    iget-object p2, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 65
    invoke-virtual {p2, p1}, Ly1/ll1;->o(Ly1/________;)V

    .line 68
    return-void

    .line 69
    :cond_5
    iget-object p2, p0, Ly1/Il1;->o:Ly1/ll1;

    .line 71
    invoke-virtual {p2, p1}, Ly1/ll1;->o(Ly1/________;)V

    .line 74
    iget-object p2, p0, Ly1/Il1;->o0:Ly1/ll1;

    .line 76
    invoke-virtual {p2, p1}, Ly1/ll1;->o(Ly1/________;)V

    .line 79
    return-void
.end method
