.class public final L_o0l/_0ol;
.super L_o0l/j0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/x;

.field private final o0:Lj0/x;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_o0l/j0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, L_o0l/_0ol;->O:Lj0/x;

    .line 11
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, L_o0l/_0ol;->o0:Lj0/x;

    .line 17
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/_0ol;->o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final OO()V
    .locals 0

    .line 1
    return-void
.end method

.method public Oo(L_o0l/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/_0ol;->O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0O(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/_0ol;->o0:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final oo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/_0ol;->O:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
