.class public final Lbp/Oo0;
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

.field public static final o:Lbp/Oo0;

.field private static o0:Llj/lI;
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
    new-instance v0, Lbp/Oo0;

    .line 3
    invoke-direct {v0}, Lbp/Oo0;-><init>()V

    .line 6
    sput-object v0, Lbp/Oo0;->o:Lbp/Oo0;

    .line 8
    new-instance v0, L_0_o_O/l0;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, L_0_o_O/l0;-><init>(I)V

    .line 14
    const v1, -0x55b0c7cb

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lbp/Oo0;->O:Llj/Il;

    .line 24
    new-instance v0, L_0_o_O/Oo0;

    .line 26
    const/16 v1, 0x9

    .line 28
    invoke-direct {v0, v1}, L_0_o_O/Oo0;-><init>(I)V

    .line 31
    const v1, -0x635dd9f2

    .line 34
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lbp/Oo0;->o0:Llj/lI;

    .line 40
    new-instance v0, L_0_o_O/Oo0;

    .line 42
    const/16 v1, 0xa

    .line 44
    invoke-direct {v0, v1}, L_0_o_O/Oo0;-><init>(I)V

    .line 47
    const v1, 0x11ef0ad

    .line 50
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lbp/Oo0;->oo:Llj/lI;

    .line 56
    return-void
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
    sget-object v0, Lbp/Oo0;->o0:Llj/lI;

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
    sget-object v0, Lbp/Oo0;->O:Llj/Il;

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
    sget-object v0, Lbp/Oo0;->oo:Llj/lI;

    .line 3
    return-object v0

    nop
.end method
