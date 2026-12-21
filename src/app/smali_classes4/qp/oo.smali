.class public final Lqp/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static Oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public static final o:Lqp/oo;

.field private static o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static oO:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqp/oo;

    .line 3
    invoke-direct {v0}, Lqp/oo;-><init>()V

    .line 6
    sput-object v0, Lqp/oo;->o:Lqp/oo;

    .line 8
    new-instance v0, Lni/o0;

    .line 10
    const/16 v1, 0x1b

    .line 12
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 15
    const v1, -0x23c3ce68

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lqp/oo;->O:Llj/lI;

    .line 25
    new-instance v0, Lni/o0;

    .line 27
    const/16 v1, 0x1c

    .line 29
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 32
    const v1, -0x3d09ad4e

    .line 35
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lqp/oo;->o0:Llj/lI;

    .line 41
    new-instance v0, Lni/o0;

    .line 43
    const/16 v1, 0x1d

    .line 45
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 48
    const v1, -0x1aa25e8d

    .line 51
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lqp/oo;->oo:Llj/lI;

    .line 57
    new-instance v0, Lqp/o0;

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, v1}, Lqp/o0;-><init>(I)V

    .line 63
    const v1, -0x16e63715

    .line 66
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lqp/oo;->oO:Llj/lI;

    .line 72
    new-instance v0, Lqp/o0;

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, v1}, Lqp/o0;-><init>(I)V

    .line 78
    const v1, -0x38286054

    .line 81
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lqp/oo;->Oo:Llj/lI;

    .line 87
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lqp/oo;->oO:Llj/lI;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lqp/oo;->o0:Llj/lI;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lqp/oo;->oo:Llj/lI;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lqp/oo;->Oo:Llj/lI;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lqp/oo;->O:Llj/lI;

    .line 3
    return-object v0

    nop
.end method
