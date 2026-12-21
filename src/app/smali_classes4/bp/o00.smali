.class public final Lbp/o00;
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

.field public static final o:Lbp/o00;

.field private static o0:Llj/lI;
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
    new-instance v0, Lbp/o00;

    .line 3
    invoke-direct {v0}, Lbp/o00;-><init>()V

    .line 6
    sput-object v0, Lbp/o00;->o:Lbp/o00;

    .line 8
    new-instance v0, L_0_o_O/Oo0;

    .line 10
    const/16 v1, 0xb

    .line 12
    invoke-direct {v0, v1}, L_0_o_O/Oo0;-><init>(I)V

    .line 15
    const v1, 0x31ee220e

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lbp/o00;->O:Llj/lI;

    .line 25
    new-instance v0, L_0_o_O/Oo0;

    .line 27
    const/16 v1, 0xc

    .line 29
    invoke-direct {v0, v1}, L_0_o_O/Oo0;-><init>(I)V

    .line 32
    const v1, -0x5623a4bb

    .line 35
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lbp/o00;->o0:Llj/lI;

    .line 41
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
    sget-object v0, Lbp/o00;->O:Llj/lI;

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
    sget-object v0, Lbp/o00;->o0:Llj/lI;

    .line 3
    return-object v0

    nop
.end method
