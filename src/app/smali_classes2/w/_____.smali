.class public final Lw/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_o0l/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/k0;"
        }
    .end annotation
.end field

.field public static final o:Lw/_____;

.field public static final o0:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lw/_____;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw/_____;->o:Lw/_____;

    .line 8
    new-instance v1, L_o0l/k0;

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v2, 0x100

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 19
    sput-object v1, Lw/_____;->O:L_o0l/k0;

    .line 21
    const/16 v0, 0x10

    .line 23
    int-to-float v0, v0

    .line 24
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 26
    sput v0, Lw/_____;->o0:F

    .line 28
    return-void
.end method


# virtual methods
.method public final O(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lw/n;->o:Lw/n;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lw/II;->OO()J

    .line 13
    move-result-wide p1

    .line 14
    const v0, 0x3ea3d70a    # 0.32f

    .line 17
    invoke-static {v0, p1, p2}, Le1/l_;->O(FJ)J

    .line 20
    move-result-wide p1

    .line 21
    return-wide p1
.end method

.method public final o(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lw/n;->o:Lw/n;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lw/II;->o00()J

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public final o0(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lw/n;->o:Lw/n;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lw/n;->O(Lj0/l1;I)Lw/e0;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lw/e0;->o()Lg/o;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
