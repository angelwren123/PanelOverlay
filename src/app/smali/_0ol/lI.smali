.class public abstract L_0ol/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_0_o_O/f;

.field public static final o:J

.field public static final synthetic o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff666666L

    .line 6
    invoke-static {v0, v1}, Le1/_o;->o0(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, L_0ol/lI;->o:J

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {v1, v0, v0}, Landroidx/compose/foundation/layout/OoOoO;->o0(IFF)L_0_o_O/f;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, L_0ol/lI;->O:L_0_o_O/f;

    .line 20
    return-void
.end method

.method public static final O(Lj0/IlIlI;)L_0ol/h0;
    .locals 8

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Lj0/IlIlI;->OO0(Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 12
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Lj0/IlIlI;->OO0(Lj0/lIlIl;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lx2/Oo0;

    .line 23
    invoke-static {}, L_0ol/f0;->o()Lj0/z0;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0}, Lj0/IlIlI;->OO0(Lj0/lIlIl;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, L_0ol/e0;

    .line 33
    if-nez p0, :cond_0

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance v1, L_0ol/ll;

    .line 39
    iget-wide v4, p0, L_0ol/e0;->o:J

    .line 41
    invoke-virtual {p0}, L_0ol/e0;->o()L_0_o_O/f;

    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v1 .. v7}, L_0ol/ll;-><init>(Landroid/content/Context;Lx2/Oo0;JL_0_o_O/f;Lkotlin/jvm/internal/ll1;)V

    .line 49
    return-object v1
.end method

.method public static final synthetic o()L_0_o_O/f;
    .locals 1

    .line 1
    sget-object v0, L_0ol/lI;->O:L_0_o_O/f;

    .line 3
    return-object v0
.end method
