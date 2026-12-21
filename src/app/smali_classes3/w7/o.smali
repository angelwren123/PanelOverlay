.class public final Lw7/o;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Ljava/lang/String;

.field private final ________:Ljava/lang/String;

.field public _________:Lx7/o0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 4
    const-string v0, "SaveableStateHolder_BackStackEntryKey"

    .line 6
    iput-object v0, p0, Lw7/o;->_______:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/e;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-static {}, Lx7/o;->O()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/e;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    :cond_0
    iput-object v1, p0, Lw7/o;->________:Ljava/lang/String;

    .line 25
    return-void
.end method


# virtual methods
.method public final O00(Lx7/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7/o0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw7/o;->_________:Lx7/o0;

    .line 3
    return-void
.end method

.method public final OO0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw7/o;->o00()Lx7/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx7/o0;->O()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt0/o0O;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lw7/o;->________:Ljava/lang/String;

    .line 15
    invoke-interface {v0, v1}, Lt0/o0O;->o0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    invoke-virtual {p0}, Lw7/o;->o00()Lx7/o0;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lx7/o0;->o()V

    .line 25
    return-void
.end method

.method public final o00()Lx7/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx7/o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw7/o;->_________:Lx7/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "saveableStateHolderRef"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/o;->________:Ljava/lang/String;

    .line 3
    return-object v0
.end method
