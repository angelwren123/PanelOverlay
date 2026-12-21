.class public final Lxj/_0_o_O;
.super Lzj/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final oo:Lxj/_1_l_I;


# direct methods
.method public constructor <init>(Lxj/_1_l_I;)V
    .locals 3

    .line 1
    const-string v0, "names"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lxj/II;->o:Lxj/II;

    .line 8
    invoke-virtual {v0}, Lxj/II;->O()Lzj/__;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lxj/_1_l_I;->O()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "dayOfWeekName"

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lzj/l1;-><init>(Lzj/__;Ljava/util/List;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lxj/_0_o_O;->oo:Lxj/_1_l_I;

    .line 23
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxj/_0_o_O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lxj/_0_o_O;->oo:Lxj/_1_l_I;

    .line 7
    invoke-virtual {v0}, Lxj/_1_l_I;->O()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    check-cast p1, Lxj/_0_o_O;

    .line 13
    iget-object p1, p1, Lxj/_0_o_O;->oo:Lxj/_1_l_I;

    .line 15
    invoke-virtual {p1}, Lxj/_1_l_I;->O()Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/_0_o_O;->oo:Lxj/_1_l_I;

    .line 3
    invoke-virtual {v0}, Lxj/_1_l_I;->O()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method
