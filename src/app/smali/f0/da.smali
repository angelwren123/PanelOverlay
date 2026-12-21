.class public final Lf0/da;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lf0/da;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/da;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lf0/da;->l:Lf0/da;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_o0l/_o0l$o0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/da;->oO(L_o0l/_o0l$o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(L_o0l/_o0l$o0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/_o0l$o0;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x534

    .line 3
    iput v0, p1, L_o0l/_l0o;->o:I

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x29a

    .line 12
    invoke-virtual {p1, v0, v1}, L_o0l/_o0l$o0;->o0(Ljava/lang/Object;I)L_o0l/_o0l$o;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lf0/sa;->oO()L_o0l/lIlI;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, v1}, L_o0l/_l0o;->O(L_o0l/_l;L_o0l/IlIlI;)L_o0l/_l;

    .line 23
    const/high16 v0, 0x43910000    # 290.0f

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v0

    .line 29
    iget v1, p1, L_o0l/_l0o;->o:I

    .line 31
    invoke-virtual {p1, v0, v1}, L_o0l/_o0l$o0;->o0(Ljava/lang/Object;I)L_o0l/_o0l$o;

    .line 34
    return-void
.end method
