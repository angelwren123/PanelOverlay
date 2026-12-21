.class public final Lu7/I1l1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/I1l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic O(Lu7/I1l1$o;Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/_lI1_;)Lu7/I1l1;
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    invoke-virtual {p0}, Lu7/I1l1$o;->o0()Ljava/lang/String;

    .line 5
    move-result-object v6

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Lu7/I1l1$o;->o(Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/_lI1_;Ljava/lang/String;Landroid/os/Bundle;)Lu7/I1l1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final o(Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/_lI1_;Ljava/lang/String;Landroid/os/Bundle;)Lu7/I1l1;
    .locals 10

    .line 1
    const-string v0, "destination"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "hostLifecycleState"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "id"

    .line 13
    move-object/from16 v7, p6

    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v1, Lu7/I1l1;

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    move-object v6, p5

    .line 26
    move-object/from16 v8, p7

    .line 28
    invoke-direct/range {v1 .. v9}, Lu7/I1l1;-><init>(Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/_lI1_;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/internal/ll1;)V

    .line 31
    return-object v1
.end method

.method public final o0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toString(...)"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method
