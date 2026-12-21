.class public final Lim/o0o0;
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

.field public static final o:Lim/o0o0;

.field private static o0:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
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
    .locals 4

    .line 1
    new-instance v0, Lim/o0o0;

    .line 3
    invoke-direct {v0}, Lim/o0o0;-><init>()V

    .line 6
    sput-object v0, Lim/o0o0;->o:Lim/o0o0;

    .line 8
    new-instance v0, Lhp/O0O0O;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lhp/O0O0O;-><init>(I)V

    .line 14
    const v1, 0x15415ef6

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lim/o0o0;->O:Llj/Il;

    .line 24
    new-instance v0, Lhp/O0O0O;

    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {v0, v1}, Lhp/O0O0O;-><init>(I)V

    .line 30
    const v1, 0x55331871

    .line 33
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lim/o0o0;->o0:Llj/Il;

    .line 39
    new-instance v0, Lhi/o;

    .line 41
    const/16 v1, 0x14

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, v1, v3}, Lhi/o;-><init>(IB)V

    .line 47
    const v1, 0x10cc05a6

    .line 50
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lim/o0o0;->oo:Llj/lI;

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
    sget-object v0, Lim/o0o0;->oo:Llj/lI;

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
    sget-object v0, Lim/o0o0;->o0:Llj/Il;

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
    sget-object v0, Lim/o0o0;->O:Llj/Il;

    .line 3
    return-object v0

    nop
.end method
