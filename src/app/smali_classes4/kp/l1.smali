.class public final Lkp/l1;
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

.field public static final o:Lkp/l1;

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
    new-instance v0, Lkp/l1;

    .line 3
    invoke-direct {v0}, Lkp/l1;-><init>()V

    .line 6
    sput-object v0, Lkp/l1;->o:Lkp/l1;

    .line 8
    new-instance v0, Lkp/Il;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lkp/Il;-><init>(I)V

    .line 14
    const v1, 0x16de9268

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lkp/l1;->O:Llj/lI;

    .line 24
    new-instance v0, Lkp/Il;

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, Lkp/Il;-><init>(I)V

    .line 30
    const v1, 0x6129160f

    .line 33
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lkp/l1;->o0:Llj/lI;

    .line 39
    new-instance v0, Lip/o0;

    .line 41
    const/16 v1, 0xd

    .line 43
    invoke-direct {v0, v1}, Lip/o0;-><init>(I)V

    .line 46
    const v1, -0x70300592

    .line 49
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lkp/l1;->oo:Llj/Il;

    .line 55
    new-instance v0, Lip/o0;

    .line 57
    const/16 v1, 0xe

    .line 59
    invoke-direct {v0, v1}, Lip/o0;-><init>(I)V

    .line 62
    const v1, -0x729ec8fc

    .line 65
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lkp/l1;->oO:Llj/Il;

    .line 71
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
    sget-object v0, Lkp/l1;->oO:Llj/Il;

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
    sget-object v0, Lkp/l1;->oo:Llj/Il;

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
    sget-object v0, Lkp/l1;->o0:Llj/lI;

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
    sget-object v0, Lkp/l1;->O:Llj/lI;

    .line 3
    return-object v0

    nop
.end method
