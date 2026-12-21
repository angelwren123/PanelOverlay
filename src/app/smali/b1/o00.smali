.class public final Lb1/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx2/Oo0;


# instance fields
.field private _______:Lb1/oo00;

.field private ________:Lg1/oo;

.field private _________:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private l:Lb1/o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lb1/OoOoO;->l:Lb1/OoOoO;

    .line 6
    iput-object v0, p0, Lb1/o00;->l:Lb1/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/o00;->l:Lb1/o0;

    .line 3
    invoke-interface {v0}, Lb1/o0;->getDensity()Lx2/Oo0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final O()Lb1/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/o00;->_______:Lb1/oo00;

    .line 3
    return-object v0
.end method

.method public final OO(Lg1/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1/o00;->________:Lg1/oo;

    .line 3
    return-void
.end method

.method public final Oo(Lb1/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1/o00;->l:Lb1/o0;

    .line 3
    return-void
.end method

.method public final Oo0(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb1/o00;->_________:Llj/o;

    .line 3
    return-void
.end method

.method public final OoOo()J
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/o00;->l:Lb1/o0;

    .line 3
    invoke-interface {v0}, Lb1/o0;->OoOo()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/o00;->l:Lb1/o0;

    .line 3
    invoke-interface {v0}, Lb1/o0;->getDensity()Lx2/Oo0;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getLayoutDirection()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/o00;->l:Lb1/o0;

    .line 3
    invoke-interface {v0}, Lb1/o0;->getLayoutDirection()Lx2/Il1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0O(Lb1/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1/o00;->_______:Lb1/oo00;

    .line 3
    return-void
.end method

.method public final oO(Llj/OoOoO;)Lb1/oo00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lb1/oo00;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb1/oo00;

    .line 3
    invoke-direct {v0, p1}, Lb1/oo00;-><init>(Llj/OoOoO;)V

    .line 6
    iput-object v0, p0, Lb1/o00;->_______:Lb1/oo00;

    .line 8
    return-object v0
.end method

.method public final oo(Llj/OoOoO;)Lb1/oo00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lb1/oo00;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/_0;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, L_l/_0;-><init>(Llj/OoOoO;I)V

    .line 7
    invoke-virtual {p0, v0}, Lb1/o00;->oO(Llj/OoOoO;)Lb1/oo00;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
