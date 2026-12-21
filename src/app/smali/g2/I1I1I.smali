.class public final Lg2/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lg2/____;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/____;"
        }
    .end annotation
.end field

.field public static final o:Lg2/I1I1I;

.field private static final o0:Lg2/____;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/____;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lg2/I1I1I;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg2/I1I1I;->o:Lg2/I1I1I;

    .line 8
    new-instance v1, Lg2/____;

    .line 10
    sget-object v4, Lg2/lIlIl;->_oO0_:Lg2/lIlIl;

    .line 12
    const/16 v6, 0x8

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v2, "TestTagsAsResourceId"

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v1 .. v7}, Lg2/____;-><init>(Ljava/lang/String;ZLlj/lI;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 22
    sput-object v1, Lg2/I1I1I;->O:Lg2/____;

    .line 24
    sget-object v5, Lg2/lIlIl;->_11l:Lg2/lIlIl;

    .line 26
    new-instance v2, Lg2/____;

    .line 28
    const/16 v7, 0x8

    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "AccessibilityClassName"

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v2 .. v8}, Lg2/____;-><init>(Ljava/lang/String;ZLlj/lI;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 38
    sput-object v2, Lg2/I1I1I;->o0:Lg2/____;

    .line 40
    return-void
.end method


# virtual methods
.method public final O()Lg2/____;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/____;"
        }
    .end annotation

    .line 1
    sget-object v0, Lg2/I1I1I;->O:Lg2/____;

    .line 3
    return-object v0
.end method

.method public final o()Lg2/____;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/____;"
        }
    .end annotation

    .line 1
    sget-object v0, Lg2/I1I1I;->o0:Lg2/____;

    .line 3
    return-object v0
.end method
