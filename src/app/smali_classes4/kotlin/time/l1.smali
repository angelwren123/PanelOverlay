.class public abstract Lkotlin/time/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lkotlin/time/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lhj/o0;->o:Lhj/o;

    .line 3
    invoke-virtual {v0}, Lhj/o;->oO()Lkotlin/time/o0O;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkotlin/time/l1;->o:Lkotlin/time/o0O;

    .line 9
    return-void

    nop
.end method

.method public static final O()Lkotlin/time/Il;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/l1;->o:Lkotlin/time/o0O;

    .line 3
    invoke-interface {v0}, Lkotlin/time/o0O;->o()Lkotlin/time/Il;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public static final o(Lkotlin/time/Il;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "instant"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/time/lll1;

    .line 8
    invoke-virtual {p0}, Lkotlin/time/Il;->Oo0()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0}, Lkotlin/time/Il;->OO0()I

    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, v2, p0}, Lkotlin/time/lll1;-><init>(JI)V

    .line 19
    return-object v0

    nop
.end method
