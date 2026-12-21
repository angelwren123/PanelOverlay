.class public abstract Le0/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0ol/g;


# instance fields
.field private final _______:Le0/ll1;

.field public final l:Z


# direct methods
.method public constructor <init>(ZLj0/b3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lj0/b3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Le0/l;->l:Z

    .line 6
    new-instance v0, Le0/ll1;

    .line 8
    new-instance v1, La/Il1;

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, p2, v2}, La/Il1;-><init>(Lj0/b3;I)V

    .line 14
    invoke-direct {v0, p1, v1}, Le0/ll1;-><init>(ZLlj/o;)V

    .line 17
    iput-object v0, p0, Le0/l;->_______:Le0/ll1;

    .line 19
    return-void
.end method


# virtual methods
.method public abstract O(L_oO0_/l1;Lkotlinx/coroutines/________;)V
.end method

.method public final o0(Lg1/o0o0;FJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Le0/l;->_______:Le0/ll1;

    .line 3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-boolean p2, p0, Le0/l;->l:Z

    .line 11
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p1, p2, v1, v2}, Le0/oOoO;->o(Lx2/Oo0;ZJ)F

    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1, p2}, Lx2/Oo0;->G(F)F

    .line 23
    move-result p2

    .line 24
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, Le0/ll1;->O(Lg1/o0o0;FJ)V

    .line 27
    return-void
.end method

.method public final oO(L_oO0_/l;Lkotlinx/coroutines/________;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/l;->_______:Le0/ll1;

    .line 3
    invoke-virtual {v0, p1, p2}, Le0/ll1;->o0(L_oO0_/l;Lkotlinx/coroutines/________;)V

    .line 6
    return-void
.end method

.method public abstract oo(L_oO0_/l1;)V
.end method
