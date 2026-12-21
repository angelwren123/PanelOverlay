.class public final synthetic Lah/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhf/Oo0;


# instance fields
.field public final synthetic _______:Lhf/lI1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lhf/lI1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah/II;->l:I

    .line 3
    iput-object p1, p0, Lah/II;->_______:Lhf/lI1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final create(Lhf/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lah/II;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lah/II;->_______:Lhf/lI1;

    .line 8
    check-cast p1, LII1/lI;

    .line 10
    invoke-static {v0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->O(Lhf/lI1;LII1/lI;)Llg/o;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Leg/oo;

    .line 17
    check-cast p1, LII1/lI;

    .line 19
    const-class v1, Landroid/content/Context;

    .line 21
    invoke-virtual {p1, v1}, LII1/lI;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/content/Context;

    .line 27
    const-class v2, Laf/oOoO;

    .line 29
    invoke-virtual {p1, v2}, LII1/lI;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Laf/oOoO;

    .line 35
    invoke-virtual {v2}, Laf/oOoO;->oo()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    const-class v3, Leg/o0O;

    .line 41
    invoke-static {v3}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1, v3}, LII1/lI;->O(Lhf/lI1;)Ljava/util/Set;

    .line 48
    move-result-object v3

    .line 49
    const-class v4, Lyg/o0;

    .line 51
    invoke-virtual {p1, v4}, LII1/lI;->oO(Ljava/lang/Class;)Lfg/oo;

    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lah/II;->_______:Lhf/lI1;

    .line 57
    invoke-virtual {p1, v5}, LII1/lI;->oo(Lhf/lI1;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 64
    invoke-direct/range {v0 .. v5}, Leg/oo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lfg/oo;Ljava/util/concurrent/Executor;)V

    .line 67
    return-object v0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lah/II;->_______:Lhf/lI1;

    .line 70
    check-cast p1, LII1/lI;

    .line 72
    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->o(Lhf/lI1;LII1/lI;)Lah/Il;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
