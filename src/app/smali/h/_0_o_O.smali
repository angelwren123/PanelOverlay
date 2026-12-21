.class public abstract Lh/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lh/_oO0_;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lh/_lI1_;->_______:Lh/_lI1_;

    .line 3
    invoke-static {v0}, Lh/_0_o_O;->o(Llj/OoOoO;)Lh/_oO0_;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 9
    const/16 v2, 0xb

    .line 11
    invoke-direct {v1, v0, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 14
    sput-object v1, Lh/_0_o_O;->o:Lh/_oO0_;

    .line 16
    return-void
.end method

.method public static final O()Lh/_oO0_;
    .locals 1

    .line 1
    sget-object v0, Lh/_0_o_O;->o:Lh/_oO0_;

    .line 3
    return-object v0
.end method

.method public static final o(Llj/OoOoO;)Lh/_oO0_;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lh/_oO0_;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 8
    return-object v0
.end method
