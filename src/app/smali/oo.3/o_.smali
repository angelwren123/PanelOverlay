.class public final Loo/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field private final _______:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final ________:Lu0/I1l1;

.field private final _________:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final l:Lo0/Il1;


# direct methods
.method public constructor <init>(Lo0/Il1;Llj/o;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/Il1;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loo/o_;->l:Lo0/Il1;

    .line 6
    iput-object p2, p0, Loo/o_;->_______:Llj/o;

    .line 8
    new-instance v0, Lu0/I1l1;

    .line 10
    new-instance v1, Lkotlin/text/I1I1I;

    .line 12
    const/16 v2, 0x18

    .line 14
    invoke-direct {v1, v2}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 17
    invoke-direct {v0, v1}, Lu0/I1l1;-><init>(Llj/OoOoO;)V

    .line 20
    invoke-virtual {v0}, Lu0/I1l1;->OO0()V

    .line 23
    iput-object v0, p0, Loo/o_;->________:Lu0/I1l1;

    .line 25
    new-instance v3, L_0ol/o0O;

    .line 27
    const/4 v9, 0x0

    .line 28
    const/16 v10, 0xf

    .line 30
    const/4 v4, 0x1

    .line 31
    const-class v6, Loo/o_;

    .line 33
    const-string v7, "observeReporter"

    .line 35
    const-string v8, "observeReporter(Lkotlin/jvm/functions/Function0;)V"

    .line 37
    move-object v5, p0

    .line 38
    invoke-direct/range {v3 .. v10}, L_0ol/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    iput-object v3, v5, Loo/o_;->_________:Llj/OoOoO;

    .line 43
    invoke-virtual {p1, p0}, Lo0/Il1;->O(Llj/o;)V

    .line 46
    invoke-virtual {p1}, Lo0/Il1;->oO()Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 52
    invoke-virtual {p1}, Lo0/Il1;->o0()V

    .line 55
    invoke-virtual {p0, p2}, Loo/o_;->oO(Llj/o;)V

    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public final Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Loo/o_;->________:Lu0/I1l1;

    .line 3
    iget-object v1, p0, Loo/o_;->_______:Llj/o;

    .line 5
    invoke-virtual {v0, v1}, Lu0/I1l1;->oO(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Loo/o_;->l:Lo0/Il1;

    .line 10
    invoke-virtual {v0}, Lo0/Il1;->oO()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Loo/o_;->l:Lo0/Il1;

    .line 18
    invoke-virtual {v0}, Lo0/Il1;->Oo()V

    .line 21
    :cond_0
    iget-object v0, p0, Loo/o_;->________:Lu0/I1l1;

    .line 23
    invoke-virtual {v0}, Lu0/I1l1;->oo()V

    .line 26
    iget-object v0, p0, Loo/o_;->________:Lu0/I1l1;

    .line 28
    invoke-virtual {v0}, Lu0/I1l1;->oo0()V

    .line 31
    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loo/o_;->________:Lu0/I1l1;

    .line 3
    invoke-virtual {v0}, Lu0/I1l1;->oo()V

    .line 6
    iget-object v0, p0, Loo/o_;->________:Lu0/I1l1;

    .line 8
    invoke-virtual {v0}, Lu0/I1l1;->oo0()V

    .line 11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    return-object v0
.end method

.method public final oO(Llj/o;)V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_0;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 6
    iget-object v1, p0, Loo/o_;->________:Lu0/I1l1;

    .line 8
    iget-object v2, p0, Loo/o_;->_________:Llj/OoOoO;

    .line 10
    new-instance v3, Lln/ll;

    .line 12
    const/16 v4, 0xd

    .line 14
    invoke-direct {v3, v4, v0, p1}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1, p1, v2, v3}, Lu0/I1l1;->Oo0(Ljava/lang/Object;Llj/OoOoO;Llj/o;)V

    .line 20
    iget-boolean p1, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0}, Loo/o_;->Oo()V

    .line 27
    :cond_0
    return-void
.end method
