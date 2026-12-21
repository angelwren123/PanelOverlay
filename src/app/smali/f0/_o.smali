.class public final Lf0/_o;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lf0/wf;


# direct methods
.method public constructor <init>(Lf0/wf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/_o;->l:Lf0/wf;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_o0l/oo00;

    .line 3
    invoke-virtual {p0, p1}, Lf0/_o;->oO(L_o0l/oo00;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(L_o0l/oo00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lf0/_o;->l:Lf0/wf;

    .line 13
    invoke-virtual {v0, p1}, Lf0/wf;->OO(F)V

    .line 16
    return-void
.end method
