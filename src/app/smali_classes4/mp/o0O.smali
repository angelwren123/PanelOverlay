.class public final Lmp/o0O;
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

.field public static final o:Lmp/o0O;

.field private static o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static oO:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static oo:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmp/o0O;

    .line 3
    invoke-direct {v0}, Lmp/o0O;-><init>()V

    .line 6
    sput-object v0, Lmp/o0O;->o:Lmp/o0O;

    .line 8
    new-instance v0, Lkp/Il;

    .line 10
    const/16 v1, 0x1a

    .line 12
    invoke-direct {v0, v1}, Lkp/Il;-><init>(I)V

    .line 15
    const v1, 0x6e466ad5

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmp/o0O;->O:Llj/lI;

    .line 25
    new-instance v0, Lkp/Il;

    .line 27
    const/16 v1, 0x1b

    .line 29
    invoke-direct {v0, v1}, Lkp/Il;-><init>(I)V

    .line 32
    const v1, -0x1f2af83c

    .line 35
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lmp/o0O;->o0:Llj/lI;

    .line 41
    new-instance v0, Lip/o0;

    .line 43
    const/16 v1, 0x18

    .line 45
    invoke-direct {v0, v1}, Lip/o0;-><init>(I)V

    .line 48
    const v1, -0x31ee5f5b    # -6.108061E8f

    .line 51
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lmp/o0O;->oo:Llj/Il;

    .line 57
    new-instance v0, Lip/o0;

    .line 59
    const/16 v1, 0x19

    .line 61
    invoke-direct {v0, v1}, Lip/o0;-><init>(I)V

    .line 64
    const v1, 0x1fcbb29c

    .line 67
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lmp/o0O;->oO:Llj/Il;

    .line 73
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
.method public final O()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmp/o0O;->oo:Llj/Il;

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
    sget-object v0, Lmp/o0O;->o0:Llj/lI;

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
    sget-object v0, Lmp/o0O;->O:Llj/lI;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmp/o0O;->oO:Llj/Il;

    .line 3
    return-object v0

    nop
.end method
