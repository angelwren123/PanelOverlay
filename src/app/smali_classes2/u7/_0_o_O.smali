.class public final Lu7/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lu7/_0_o_O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu7/_0_o_O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu7/_0_o_O;->o:Lu7/_0_o_O;

    .line 8
    return-void
.end method

.method public static final O(Landroid/view/View;Lu7/ll11;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, 0x7f0a01a7

    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 12
    return-void
.end method

.method public static final o(Landroid/view/View;)Lu7/ll11;
    .locals 3

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lu7/_0_o_O;->o:Lu7/_0_o_O;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Lsn/o;

    .line 13
    const/16 v1, 0x19

    .line 15
    invoke-direct {v0, v1}, Lsn/o;-><init>(I)V

    .line 18
    invoke-static {p0, v0}, Lkotlin/sequences/II;->oo00(Ljava/lang/Object;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lsn/o;

    .line 24
    const/16 v2, 0x1a

    .line 26
    invoke-direct {v1, v2}, Lsn/o;-><init>(I)V

    .line 29
    invoke-static {v0, v1}, Lkotlin/sequences/lI1;->F0(Lkotlin/sequences/l;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/sequences/lI1;->U(Lkotlin/sequences/l;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lu7/ll11;

    .line 39
    if-eqz v0, :cond_0

    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    const-string v2, "View "

    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, " does not have a NavController set"

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0
.end method
