.class public final Lh/IlIl;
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

.field public static final o:Lh/IlIl;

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
    new-instance v0, Lh/IlIl;

    .line 3
    invoke-direct {v0}, Lh/IlIl;-><init>()V

    .line 6
    sput-object v0, Lh/IlIl;->o:Lh/IlIl;

    .line 8
    sget-object v0, Lh/lIlI;->__________:Lh/lIlI;

    .line 10
    const v1, 0x2d481636

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lh/IlIl;->O:Llj/Il;

    .line 20
    const v0, 0x1d0170c9

    .line 23
    sget-object v1, Lh/lIlI;->_________:Lh/lIlI;

    .line 25
    invoke-static {v0, v2, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lh/IlIl;->o0:Llj/Il;

    .line 31
    const v0, 0x1a7c8d39

    .line 34
    sget-object v1, Lh/lIlI;->________:Lh/lIlI;

    .line 36
    invoke-static {v0, v2, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lh/IlIl;->oo:Llj/Il;

    .line 42
    const v0, -0x27a7d6b4

    .line 45
    sget-object v1, Lh/lIlI;->_______:Lh/lIlI;

    .line 47
    invoke-static {v0, v2, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lh/IlIl;->oO:Llj/Il;

    .line 53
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
.method public final O()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Lh/IlIl;->O:Llj/Il;

    .line 3
    return-object v0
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
    sget-object v0, Lh/IlIl;->o0:Llj/Il;

    .line 3
    return-object v0
.end method
