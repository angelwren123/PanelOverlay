.class public final L____/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/r1;
.implements Llll1/m;
.implements LI1l1/l1;


# static fields
.field public static final IlIl:Llll1/oOoO;


# instance fields
.field public final lIlI:Llll1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llll1/oOoO;

    .line 3
    const-string v1, "camerax.core.streamSharing.captureTypes"

    .line 5
    const-class v2, Ljava/util/List;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, L____/o00;->IlIl:Llll1/oOoO;

    .line 13
    return-void
.end method

.method public constructor <init>(Llll1/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L____/o00;->lIlI:Llll1/e0;

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0()Llll1/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, L____/o00;->lIlI:Llll1/e0;

    .line 3
    return-object v0
.end method
