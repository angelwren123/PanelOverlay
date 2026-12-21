.class public final Ls2/l;
.super Lr4/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Ls2/I;

.field public final synthetic l:Lj0/x;


# direct methods
.method public constructor <init>(Lj0/x;Ls2/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/l;->l:Lj0/x;

    .line 3
    iput-object p2, p0, Ls2/l;->_______:Ls2/I;

    .line 5
    invoke-direct {p0}, Lr4/O0O0O;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/l;->l:Lj0/x;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 8
    new-instance v0, Ls2/l1;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ls2/l1;-><init>(Z)V

    .line 14
    iget-object v1, p0, Ls2/l;->_______:Ls2/I;

    .line 16
    invoke-static {v1, v0}, Ls2/I;->O(Ls2/I;Ls2/l1;)V

    .line 19
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/l;->_______:Ls2/I;

    .line 3
    invoke-static {}, Ls2/II;->o()Ls2/l1;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ls2/I;->O(Ls2/I;Ls2/l1;)V

    .line 10
    return-void
.end method
