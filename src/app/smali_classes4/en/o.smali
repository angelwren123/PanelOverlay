.class public final Len/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static Oo:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field public static final o:Len/o;

.field private static o0:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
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
    new-instance v0, Len/o;

    .line 3
    invoke-direct {v0}, Len/o;-><init>()V

    .line 6
    sput-object v0, Len/o;->o:Len/o;

    .line 8
    new-instance v0, L_0_o_O/l0;

    .line 10
    const/16 v1, 0x15

    .line 12
    invoke-direct {v0, v1}, L_0_o_O/l0;-><init>(I)V

    .line 15
    const v1, 0x29e67bd5

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Len/o;->O:Llj/Il;

    .line 25
    new-instance v0, L_0_o_O/l0;

    .line 27
    const/16 v1, 0x16

    .line 29
    invoke-direct {v0, v1}, L_0_o_O/l0;-><init>(I)V

    .line 32
    const v1, -0x35ac5b6d

    .line 35
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Len/o;->o0:Llj/Il;

    .line 41
    new-instance v0, L_0_o_O/l0;

    .line 43
    const/16 v1, 0x17

    .line 45
    invoke-direct {v0, v1}, L_0_o_O/l0;-><init>(I)V

    .line 48
    const v1, -0x729dde89

    .line 51
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Len/o;->oo:Llj/Il;

    .line 57
    new-instance v0, L_0_o_O/l0;

    .line 59
    const/16 v1, 0x18

    .line 61
    invoke-direct {v0, v1}, L_0_o_O/l0;-><init>(I)V

    .line 64
    const v1, -0x50d94087

    .line 67
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Len/o;->oO:Llj/Il;

    .line 73
    new-instance v0, L_0_o_O/l0;

    .line 75
    const/16 v1, 0x19

    .line 77
    invoke-direct {v0, v1}, L_0_o_O/l0;-><init>(I)V

    .line 80
    const v1, 0x75b1be5d

    .line 83
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Len/o;->Oo:Llj/Il;

    .line 89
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
    sget-object v0, Len/o;->Oo:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Len/o;->o0:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Len/o;->O:Llj/Il;

    .line 3
    return-object v0

    nop
.end method
