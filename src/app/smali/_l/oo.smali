.class public final L_l/oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:L_l/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_l/oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, L_l/oo;->l:L_l/oo;

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/animation/oo;

    .line 3
    const/16 p1, 0xdc

    .line 5
    const/16 v0, 0x5a

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v0, v1, v2}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-static {v3, v4}, Landroidx/compose/animation/o0o0;->oo0(L_o0l/k0;I)Landroidx/compose/animation/oOoO;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {p1, v0, v1, v2}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 21
    move-result-object p1

    .line 22
    sget-object v2, Le1/z0;->O:Le1/y0;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-wide v5, Le1/z0;->o0:J

    .line 29
    const v2, 0x3f6b851f    # 0.92f

    .line 32
    invoke-static {p1, v2, v5, v6}, Landroidx/compose/animation/o0o0;->o0o0(L_o0l/__;FJ)Landroidx/compose/animation/oOoO;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v3, p1}, Landroidx/compose/animation/oOoO;->o0(Landroidx/compose/animation/oOoO;)Landroidx/compose/animation/oOoO;

    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-static {v0, v2, v1, v3}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v4}, Landroidx/compose/animation/o0o0;->O00(L_o0l/k0;I)Landroidx/compose/animation/o0Oo;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, L_l/l;->o0(Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;)L_l/__;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
