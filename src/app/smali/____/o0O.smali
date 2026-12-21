.class public final synthetic L____/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/u0;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic Oo:Llll1/a1;

.field public final synthetic o:L____/Oo0;

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic oO:Llll1/a1;

.field public final synthetic oo:Llll1/r1;


# direct methods
.method public synthetic constructor <init>(L____/Oo0;Ljava/lang/String;Ljava/lang/String;Llll1/r1;Llll1/a1;Llll1/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L____/o0O;->o:L____/Oo0;

    .line 6
    iput-object p2, p0, L____/o0O;->O:Ljava/lang/String;

    .line 8
    iput-object p3, p0, L____/o0O;->o0:Ljava/lang/String;

    .line 10
    iput-object p4, p0, L____/o0O;->oo:Llll1/r1;

    .line 12
    iput-object p5, p0, L____/o0O;->oO:Llll1/a1;

    .line 14
    iput-object p6, p0, L____/o0O;->Oo:Llll1/a1;

    .line 16
    return-void
.end method


# virtual methods
.method public final o(Llll1/x0;)V
    .locals 6

    .line 1
    iget-object v0, p0, L____/o0O;->o:L____/Oo0;

    .line 3
    invoke-virtual {v0}, LIl/r0;->o0()Llll1/_____;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, L____/Oo0;->II()V

    .line 13
    iget-object v1, p0, L____/o0O;->O:Ljava/lang/String;

    .line 15
    iget-object v2, p0, L____/o0O;->o0:Ljava/lang/String;

    .line 17
    iget-object v3, p0, L____/o0O;->oo:Llll1/r1;

    .line 19
    iget-object v4, p0, L____/o0O;->oO:Llll1/a1;

    .line 21
    iget-object v5, p0, L____/o0O;->Oo:Llll1/a1;

    .line 23
    invoke-virtual/range {v0 .. v5}, L____/Oo0;->l1(Ljava/lang/String;Ljava/lang/String;Llll1/r1;Llll1/a1;Llll1/a1;)Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, LIl/r0;->Il(Ljava/util/List;)V

    .line 30
    invoke-virtual {v0}, LIl/r0;->OoOo()V

    .line 33
    iget-object p1, v0, L____/Oo0;->O0O0:L____/oOoO;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 41
    iget-object v0, p1, L____/oOoO;->l:Ljava/util/Set;

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LIl/r0;

    .line 59
    invoke-virtual {p1, v1}, L____/oOoO;->O0O0(LIl/r0;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method
