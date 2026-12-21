.class public final La/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/_1_l_I;
.implements L_ll1/e0;


# instance fields
.field public final synthetic O:La/_l;

.field public final synthetic o:L_ll1/e0;


# direct methods
.method public constructor <init>(La/_l;L_ll1/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/o_;->O:La/_l;

    .line 6
    iput-object p2, p0, La/o_;->o:L_ll1/e0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(F)F
    .locals 1

    .line 1
    iget-object v0, p0, La/o_;->o:L_ll1/e0;

    .line 3
    invoke-interface {v0, p1}, L_ll1/e0;->O(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, La/o_;->O:La/_l;

    .line 3
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, La/ll11;->O()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, La/Il;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast v0, La/___;

    .line 21
    iget v0, v0, La/___;->o:I

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method
