.class public abstract LlI/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Llll1/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llll1/_oO0_;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llll1/oOoO;

    .line 3
    const-string v1, "camerax.core.appConfig.captureRequestConfigurator"

    .line 5
    const-class v2, LlI/Oo0;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    const-string v1, "create(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sput-object v0, LlI/o00;->o:Llll1/_oO0_;

    .line 18
    return-void
.end method

.method public static final o(LIl/I1I1I;)LlI/Oo0;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 8
    sget-object v0, LlI/o00;->o:Llll1/_oO0_;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 20
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 23
    throw p0
.end method
