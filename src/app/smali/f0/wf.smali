.class public final Lf0/wf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/wf$o;
    }
.end annotation


# static fields
.field private static final oO:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field

.field public static final oo:Lf0/wf$o;


# instance fields
.field private final O:Lj0/u;

.field private final o:Lj0/u;

.field private o0:Lj0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/wf$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf0/wf$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf0/wf;->oo:Lf0/wf$o;

    .line 9
    sget-object v0, Lf0/uf;->l:Lf0/uf;

    .line 11
    sget-object v1, Lf0/vf;->l:Lf0/vf;

    .line 13
    invoke-static {v0, v1}, Lt0/o;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lf0/wf;->oO:Lt0/OoOoO;

    .line 19
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lf0/wf;->o:Lj0/u;

    .line 10
    invoke-static {p3}, Lj0/v0;->o(F)Lj0/u;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lf0/wf;->O:Lj0/u;

    .line 16
    invoke-static {p2}, Lj0/v0;->o(F)Lj0/u;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lf0/wf;->o0:Lj0/u;

    .line 22
    return-void
.end method

.method public static final synthetic o()Lt0/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lf0/wf;->oO:Lt0/OoOoO;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf0/wf;->oO()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lf0/wf;->oo()F

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lf0/wf;->oO()F

    .line 18
    move-result v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    return v0
.end method

.method public final OO(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/wf;->o0:Lj0/u;

    .line 3
    invoke-virtual {p0}, Lf0/wf;->oO()F

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v1, v2}, Lrj/Il1;->lll1(FFF)F

    .line 11
    move-result p1

    .line 12
    check-cast v0, Lj0/j2;

    .line 14
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 17
    return-void
.end method

.method public final Oo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/wf;->O:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public final o0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/wf;->O:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0O(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/wf;->o:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public final oO()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/wf;->o:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final oo()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/wf;->o0:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method
