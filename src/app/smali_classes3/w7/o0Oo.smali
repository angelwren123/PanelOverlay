.class public final Lw7/o0Oo;
.super Lu7/________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O00:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private OO0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final Oo0:Llj/II;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/II;"
        }
    .end annotation
.end field

.field private o00:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o0O:Lw7/o0o0;

.field private o0o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private oo0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw7/o0o0;Ljava/lang/String;Llj/II;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/o0o0;",
            "Ljava/lang/String;",
            "Llj/II;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lu7/________;-><init>(Lu7/b;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lw7/o0Oo;->o0O:Lw7/o0o0;

    .line 3
    iput-object p3, p0, Lw7/o0Oo;->Oo0:Llj/II;

    return-void
.end method

.method public constructor <init>(Lw7/o0o0;Lsj/oo;Ljava/util/Map;Llj/II;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/o0o0;",
            "Lsj/oo;",
            "Ljava/util/Map<",
            "Lsj/II1;",
            "Lu7/_oo0;",
            ">;",
            "Llj/II;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lu7/________;-><init>(Lu7/b;Lsj/oo;Ljava/util/Map;)V

    .line 5
    iput-object p1, p0, Lw7/o0Oo;->o0O:Lw7/o0o0;

    .line 6
    iput-object p4, p0, Lw7/o0Oo;->Oo0:Llj/II;

    return-void
.end method


# virtual methods
.method public final bridge synthetic O()Lu7/_______;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw7/o0Oo;->Oo()Lw7/o0o0$o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public OO()Lw7/o0o0$o0;
    .locals 3

    .line 1
    new-instance v0, Lw7/o0o0$o0;

    .line 3
    iget-object v1, p0, Lw7/o0Oo;->o0O:Lw7/o0o0;

    .line 5
    iget-object v2, p0, Lw7/o0Oo;->Oo0:Llj/II;

    .line 7
    invoke-direct {v0, v1, v2}, Lw7/o0o0$o0;-><init>(Lw7/o0o0;Llj/II;)V

    .line 10
    return-object v0
.end method

.method public final OO0(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw7/o0Oo;->o00:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public Oo()Lw7/o0o0$o0;
    .locals 2

    .line 1
    invoke-super {p0}, Lu7/________;->O()Lu7/_______;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lw7/o0o0$o0;

    .line 7
    iget-object v1, p0, Lw7/o0Oo;->OO0:Llj/OoOoO;

    .line 9
    invoke-virtual {v0, v1}, Lw7/o0o0$o0;->lIlI(Llj/OoOoO;)V

    .line 12
    iget-object v1, p0, Lw7/o0Oo;->oo0:Llj/OoOoO;

    .line 14
    invoke-virtual {v0, v1}, Lw7/o0o0$o0;->IlIl(Llj/OoOoO;)V

    .line 17
    iget-object v1, p0, Lw7/o0Oo;->o00:Llj/OoOoO;

    .line 19
    invoke-virtual {v0, v1}, Lw7/o0o0$o0;->I1l1(Llj/OoOoO;)V

    .line 22
    iget-object v1, p0, Lw7/o0Oo;->O00:Llj/OoOoO;

    .line 24
    invoke-virtual {v0, v1}, Lw7/o0o0$o0;->l1I1(Llj/OoOoO;)V

    .line 27
    iget-object v1, p0, Lw7/o0Oo;->o0o0:Llj/OoOoO;

    .line 29
    invoke-virtual {v0, v1}, Lw7/o0o0$o0;->ll11(Llj/OoOoO;)V

    .line 32
    return-object v0
.end method

.method public final Oo0(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw7/o0Oo;->oo0:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final o00(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw7/o0Oo;->o0o0:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final o0O(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw7/o0Oo;->OO0:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final bridge synthetic oO()Lu7/_______;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw7/o0Oo;->OO()Lw7/o0o0$o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oo0(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw7/o0Oo;->O00:Llj/OoOoO;

    .line 3
    return-void
.end method
