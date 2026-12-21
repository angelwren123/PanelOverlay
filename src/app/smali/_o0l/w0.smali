.class public final L_o0l/w0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/s0;


# instance fields
.field public O:L_o0l/l1;

.field private final o:L_o0l/____;

.field public o0:L_o0l/l1;

.field public oo:L_o0l/l1;


# direct methods
.method public constructor <init>(L_o0l/____;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_o0l/w0;->o:L_o0l/____;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-void
.end method


# virtual methods
.method public O(JL_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/w0;->o0:L_o0l/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p3}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, L_o0l/w0;->o0:L_o0l/l1;

    .line 11
    :cond_0
    iget-object v0, p0, L_o0l/w0;->o0:L_o0l/l1;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "velocityVector"

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    invoke-virtual {v0}, L_o0l/l1;->O()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    iget-object v4, p0, L_o0l/w0;->o0:L_o0l/l1;

    .line 31
    if-nez v4, :cond_2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 36
    move-object v4, v1

    .line 37
    :cond_2
    iget-object v5, p0, L_o0l/w0;->o:L_o0l/____;

    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p4, v3}, L_o0l/l1;->o(I)F

    .line 45
    move-result v6

    .line 46
    check-cast v5, L_l/k;

    .line 48
    invoke-virtual {v5, v6, p1, p2}, L_l/k;->oo(FJ)F

    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4, v5, v3}, L_o0l/l1;->oO(FI)V

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, L_o0l/w0;->o0:L_o0l/l1;

    .line 60
    if-nez p1, :cond_4

    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 65
    return-object v1

    .line 66
    :cond_4
    return-object p1
.end method

.method public o(JL_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/w0;->O:L_o0l/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p3}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, L_o0l/w0;->O:L_o0l/l1;

    .line 11
    :cond_0
    iget-object v0, p0, L_o0l/w0;->O:L_o0l/l1;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "valueVector"

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    invoke-virtual {v0}, L_o0l/l1;->O()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    iget-object v4, p0, L_o0l/w0;->O:L_o0l/l1;

    .line 31
    if-nez v4, :cond_2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 36
    move-object v4, v1

    .line 37
    :cond_2
    iget-object v5, p0, L_o0l/w0;->o:L_o0l/____;

    .line 39
    invoke-virtual {p3, v3}, L_o0l/l1;->o(I)F

    .line 42
    move-result v6

    .line 43
    invoke-virtual {p4, v3}, L_o0l/l1;->o(I)F

    .line 46
    move-result v7

    .line 47
    check-cast v5, L_l/k;

    .line 49
    invoke-virtual {v5, v6, v7, p1, p2}, L_l/k;->o0(FFJ)F

    .line 52
    move-result v5

    .line 53
    invoke-virtual {v4, v5, v3}, L_o0l/l1;->oO(FI)V

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p0, L_o0l/w0;->O:L_o0l/l1;

    .line 61
    if-nez p1, :cond_4

    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 66
    return-object v1

    .line 67
    :cond_4
    return-object p1
.end method

.method public o0(L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/w0;->oo:L_o0l/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p1}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, L_o0l/w0;->oo:L_o0l/l1;

    .line 11
    :cond_0
    iget-object v0, p0, L_o0l/w0;->oo:L_o0l/l1;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "targetVector"

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    invoke-virtual {v0}, L_o0l/l1;->O()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    iget-object v4, p0, L_o0l/w0;->oo:L_o0l/l1;

    .line 31
    if-nez v4, :cond_2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 36
    move-object v4, v1

    .line 37
    :cond_2
    iget-object v5, p0, L_o0l/w0;->o:L_o0l/____;

    .line 39
    invoke-virtual {p1, v3}, L_o0l/l1;->o(I)F

    .line 42
    move-result v6

    .line 43
    invoke-virtual {p2, v3}, L_o0l/l1;->o(I)F

    .line 46
    move-result v7

    .line 47
    check-cast v5, L_l/k;

    .line 49
    invoke-virtual {v5, v6, v7}, L_l/k;->O(FF)F

    .line 52
    move-result v5

    .line 53
    invoke-virtual {v4, v5, v3}, L_o0l/l1;->oO(FI)V

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p0, L_o0l/w0;->oo:L_o0l/l1;

    .line 61
    if-nez p1, :cond_4

    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 66
    return-object v1

    .line 67
    :cond_4
    return-object p1
.end method

.method public oo(L_o0l/l1;L_o0l/l1;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")J"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/w0;->o0:L_o0l/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p1}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, L_o0l/w0;->o0:L_o0l/l1;

    .line 11
    :cond_0
    iget-object v0, p0, L_o0l/w0;->o0:L_o0l/l1;

    .line 13
    if-nez v0, :cond_1

    .line 15
    const-string v0, "velocityVector"

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0}, L_o0l/l1;->O()I

    .line 24
    move-result v0

    .line 25
    const-wide/16 v1, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v0, :cond_2

    .line 30
    iget-object v4, p0, L_o0l/w0;->o:L_o0l/____;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p2, v3}, L_o0l/l1;->o(I)F

    .line 38
    move-result v5

    .line 39
    check-cast v4, L_l/k;

    .line 41
    invoke-virtual {v4, v5}, L_l/k;->o(F)J

    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide v1

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-wide v1
.end method
