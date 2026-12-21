.class public final Lkb/oo;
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

.field public static final o:Lkb/oo;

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
    new-instance v0, Lkb/oo;

    .line 3
    invoke-direct {v0}, Lkb/oo;-><init>()V

    .line 6
    sput-object v0, Lkb/oo;->o:Lkb/oo;

    .line 8
    new-instance v0, Lj2/_;

    .line 10
    const/16 v1, 0x1c

    .line 12
    invoke-direct {v0, v1}, Lj2/_;-><init>(I)V

    .line 15
    const v1, 0xa6a732d

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lkb/oo;->O:Llj/lI;

    .line 25
    new-instance v0, Lj2/_;

    .line 27
    const/16 v1, 0x1d

    .line 29
    invoke-direct {v0, v1}, Lj2/_;-><init>(I)V

    .line 32
    const v1, -0x70550012

    .line 35
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lkb/oo;->o0:Llj/lI;

    .line 41
    new-instance v0, Lkb/o0;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lkb/o0;-><init>(I)V

    .line 47
    const v1, -0x957a741

    .line 50
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lkb/oo;->oo:Llj/lI;

    .line 56
    new-instance v0, Lkb/o0;

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, v1}, Lkb/o0;-><init>(I)V

    .line 62
    const v1, -0x9b60123

    .line 65
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lkb/oo;->oO:Llj/lI;

    .line 71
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
    sget-object v0, Lkb/oo;->oO:Llj/lI;

    .line 3
    return-object v0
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
    sget-object v0, Lkb/oo;->oo:Llj/lI;

    .line 3
    return-object v0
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
    sget-object v0, Lkb/oo;->o0:Llj/lI;

    .line 3
    return-object v0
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
    sget-object v0, Lkb/oo;->O:Llj/lI;

    .line 3
    return-object v0
.end method
