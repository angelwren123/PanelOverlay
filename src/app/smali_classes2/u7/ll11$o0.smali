.class public Lu7/ll11$o0;
.super Lu7/d;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/ll11;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o0"
.end annotation


# instance fields
.field private final OO:Lu7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/b;"
        }
    .end annotation
.end field

.field public final synthetic o0O:Lu7/ll11;


# direct methods
.method public constructor <init>(Lu7/ll11;Lu7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "navigator"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/ll11$o0;->o0O:Lu7/ll11;

    .line 8
    invoke-direct {p0}, Lu7/d;-><init>()V

    .line 11
    iput-object p2, p0, Lu7/ll11$o0;->OO:Lu7/b;

    .line 13
    return-void
.end method

.method public static O00(Lu7/ll11$o0;Lu7/I1l1;Z)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lu7/d;->OO(Lu7/I1l1;Z)V

    .line 4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 6
    return-object p0
.end method

.method public static o00(Lu7/ll11$o0;Lu7/I1l1;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lu7/d;->oo(Lu7/I1l1;)V

    .line 4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 6
    return-object p0
.end method


# virtual methods
.method public OO(Lu7/I1l1;Z)V
    .locals 3

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/ll11$o0;->o0O:Lu7/ll11;

    .line 8
    invoke-static {v0}, Lu7/ll11;->o0(Lu7/ll11;)Lz7/oOoO;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lim/_oO0_;

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, p0, p1, p2, v2}, Lim/_oO0_;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 18
    invoke-virtual {v0, p0, p1, p2, v1}, Lz7/oOoO;->II(Lu7/ll11$o0;Lu7/I1l1;ZLlj/o;)V

    .line 21
    return-void
.end method

.method public OO0(Lu7/I1l1;)V
    .locals 1

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/ll11$o0;->o0O:Lu7/ll11;

    .line 8
    invoke-static {v0}, Lu7/ll11;->o0(Lu7/ll11;)Lz7/oOoO;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0, p1}, Lz7/oOoO;->ll11(Lu7/ll11$o0;Lu7/I1l1;)V

    .line 15
    return-void
.end method

.method public Oo0(Lu7/I1l1;)V
    .locals 1

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lu7/d;->Oo0(Lu7/I1l1;)V

    .line 9
    iget-object v0, p0, Lu7/ll11$o0;->o0O:Lu7/ll11;

    .line 11
    invoke-static {v0}, Lu7/ll11;->o0(Lu7/ll11;)Lz7/oOoO;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lz7/oOoO;->l1I1(Lu7/I1l1;)V

    .line 18
    return-void
.end method

.method public o(Lu7/_______;Landroid/os/Bundle;)Lu7/I1l1;
    .locals 1

    .line 1
    const-string v0, "destination"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/ll11$o0;->o0O:Lu7/ll11;

    .line 8
    invoke-static {v0}, Lu7/ll11;->o0(Lu7/ll11;)Lz7/oOoO;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Lz7/oOoO;->oO(Lu7/_______;Landroid/os/Bundle;)Lu7/I1l1;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public o0O(Lu7/I1l1;Z)V
    .locals 1

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Lu7/d;->o0O(Lu7/I1l1;Z)V

    .line 9
    return-void
.end method

.method public final o0o0(Lu7/I1l1;)V
    .locals 1

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lu7/d;->OO0(Lu7/I1l1;)V

    .line 9
    return-void
.end method

.method public final oOoO()Lu7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu7/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/ll11$o0;->OO:Lu7/b;

    .line 3
    return-object v0
.end method

.method public oo(Lu7/I1l1;)V
    .locals 3

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/ll11$o0;->o0O:Lu7/ll11;

    .line 8
    invoke-static {v0}, Lu7/ll11;->o0(Lu7/ll11;)Lz7/oOoO;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lln/ll;

    .line 14
    const/16 v2, 0x12

    .line 16
    invoke-direct {v1, v2, p0, p1}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lz7/oOoO;->l(Lu7/ll11$o0;Lu7/I1l1;Llj/o;)V

    .line 22
    return-void
.end method
