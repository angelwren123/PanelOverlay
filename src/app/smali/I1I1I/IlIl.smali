.class public final synthetic LI1I1I/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/o;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1I1I/IlIl;->o:I

    .line 3
    iput-object p1, p0, LI1I1I/IlIl;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, LI1I1I/IlIl;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI1I1I/IlIl;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Lc3/o0Oo;

    .line 10
    check-cast p1, LIl/oo00;

    .line 12
    invoke-virtual {v0, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LI1I1I/IlIl;->O:Ljava/lang/Object;

    .line 18
    check-cast v0, L_______/o0o0;

    .line 20
    check-cast p1, LIl/oo00;

    .line 22
    const-string p1, "SurfaceViewImpl"

    .line 24
    const-string v1, "Safe to release surface."

    .line 26
    invoke-static {p1, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, L_______/o0o0;->o()V

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_1
    iget-object v0, p0, LI1I1I/IlIl;->O:Ljava/lang/Object;

    .line 37
    check-cast v0, Ljava/util/Map;

    .line 39
    check-cast p1, LIl/O0O0O;

    .line 41
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 61
    iget v2, p1, LIl/O0O0O;->O:I

    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, L__/OoOoO;

    .line 69
    invoke-virtual {v3}, L__/OoOoO;->o0()I

    .line 72
    move-result v3

    .line 73
    sub-int/2addr v2, v3

    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, L__/OoOoO;

    .line 80
    invoke-virtual {v3}, L__/OoOoO;->OO()Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 86
    neg-int v2, v2

    .line 87
    :cond_1
    invoke-static {v2}, LllIl/Il;->Oo0(I)I

    .line 90
    move-result v2

    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, LI1I1I/lll1;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    new-instance v3, LI1I1I/Il1;

    .line 102
    const/4 v4, -0x1

    .line 103
    invoke-direct {v3, v1, v2, v4}, LI1I1I/Il1;-><init>(LI1I1I/lll1;II)V

    .line 106
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/y;->l(Ljava/lang/Runnable;)V

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
