.class public final Ln8/oo00;
.super Lt8/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o0:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    iput p1, p0, Ln8/oo00;->o0:I

    .line 3
    invoke-direct {p0, p2}, Lt8/o0O;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final OO(Lt8/oo;II)V
    .locals 0

    .line 1
    const-string p2, "db"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final Oo(Lt8/oo;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iget v1, p0, Ln8/oo00;->o0:I

    .line 9
    if-ge v1, v0, :cond_0

    .line 11
    invoke-interface {p1, v1}, Lt8/oo;->b(I)V

    .line 14
    :cond_0
    return-void
.end method

.method public final oo(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method
