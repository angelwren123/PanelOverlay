.class public final synthetic LIl/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/u0;


# instance fields
.field public final synthetic O:LIl/_l0o;

.field public final synthetic o:LIl/_o;


# direct methods
.method public synthetic constructor <init>(LIl/_o;LIl/_l0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LIl/________;->o:LIl/_o;

    .line 6
    iput-object p2, p0, LIl/________;->O:LIl/_l0o;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Llll1/x0;)V
    .locals 3

    .line 1
    iget-object p1, p0, LIl/________;->o:LIl/_o;

    .line 3
    invoke-virtual {p1}, LIl/r0;->o0()Llll1/_____;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 13
    iget-object v0, p1, LIl/_o;->oOoOo:Llll1/t0;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Llll1/t0;->O()V

    .line 21
    iput-object v1, p1, LIl/_o;->oOoOo:Llll1/t0;

    .line 23
    :cond_1
    iget-object v0, p1, LIl/_o;->OoOoO:Llll1/q;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Llll1/b;->o()V

    .line 30
    iput-object v1, p1, LIl/_o;->OoOoO:Llll1/q;

    .line 32
    :cond_2
    iget-object v0, p0, LIl/________;->O:LIl/_l0o;

    .line 34
    invoke-virtual {v0}, LIl/_l0o;->o0()V

    .line 37
    invoke-virtual {p1}, LIl/r0;->oO()Ljava/lang/String;

    .line 40
    iget-object v0, p1, LIl/r0;->OO:Llll1/r1;

    .line 42
    check-cast v0, Llll1/h;

    .line 44
    iget-object v1, p1, LIl/r0;->o0O:Llll1/a1;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p1, v0, v1}, LIl/_o;->II(Llll1/h;Llll1/a1;)Llll1/s0;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p1, LIl/_o;->o0o0o:Llll1/s0;

    .line 55
    invoke-virtual {v0}, Llll1/s0;->oo()Llll1/x0;

    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    const/4 v2, 0x0

    .line 70
    aget-object v0, v0, v2

    .line 72
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, LIl/r0;->Il(Ljava/util/List;)V

    .line 85
    invoke-virtual {p1}, LIl/r0;->OoOo()V

    .line 88
    return-void
.end method
