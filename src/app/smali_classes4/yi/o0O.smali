.class public final Lyi/o0O;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lti/o0;

.field public final ________:Lyi/oOoO;


# direct methods
.method public constructor <init>(Lti/o0;Lyi/oOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 4
    iput-object p1, p0, Lyi/o0O;->_______:Lti/o0;

    .line 6
    iput-object p2, p0, Lyi/o0O;->________:Lyi/oOoO;

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyi/o0O;->_______:Lti/o0;

    .line 3
    const-class v1, Lyi/Oo0;

    .line 5
    invoke-static {v1, v0}, LlIlI/o00;->OO0(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyi/Oo0;

    .line 11
    invoke-interface {v0}, Lyi/Oo0;->getActivityRetainedLifecycle()Lsi/o;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxi/oOoO;

    .line 17
    invoke-virtual {v0}, Lxi/oOoO;->o()V

    .line 20
    return-void
.end method
