.class public LllIl/ll;
.super Landroidx/lifecycle/_0ol;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _0ol:Ljava/lang/Object;

.field private _ll1:Landroidx/lifecycle/_o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_o;"
        }
    .end annotation
.end field

.field private final _oo0:LO0O0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO0O0/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LO0O0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LO0O0/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "mapFunction"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/_0ol;-><init>()V

    .line 9
    iput-object p1, p0, LllIl/ll;->_0ol:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LllIl/ll;->_oo0:LO0O0/o;

    .line 13
    return-void
.end method

.method public static oOoO(LllIl/ll;Ljava/lang/Object;)Lkotlin/_____;
    .locals 1

    .line 1
    iget-object v0, p0, LllIl/ll;->_oo0:LO0O0/o;

    .line 3
    invoke-interface {v0, p1}, LO0O0/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 10
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 12
    return-object p0
.end method


# virtual methods
.method public OO()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LllIl/ll;->_ll1:Landroidx/lifecycle/_o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LllIl/ll;->_0ol:Ljava/lang/Object;

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, LllIl/ll;->_oo0:LO0O0/o;

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v1, v0}, LO0O0/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final OoOo(Landroidx/lifecycle/_o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/_o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "liveDataSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LllIl/ll;->_ll1:Landroidx/lifecycle/_o;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Landroidx/lifecycle/_0ol;->_l0o:LOoOo/o00;

    .line 15
    invoke-virtual {v1, v0}, LOoOo/o00;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/lifecycle/_l0o;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v1, v0, Landroidx/lifecycle/_l0o;->l:Landroidx/lifecycle/_o;

    .line 25
    invoke-virtual {v1, v0}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 28
    :cond_0
    iput-object p1, p0, LllIl/ll;->_ll1:Landroidx/lifecycle/_o;

    .line 30
    new-instance v0, Lcrashguard/android/library/IlIl;

    .line 32
    const/16 v1, 0x17

    .line 34
    invoke-direct {v0, v1, p0, p1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->l(Ljava/lang/Runnable;)V

    .line 40
    return-void
.end method
