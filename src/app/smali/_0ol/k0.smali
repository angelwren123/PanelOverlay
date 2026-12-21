.class public final L_0ol/k0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:L_0ol/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_0ol/k0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_0ol/k0;->o:L_0ol/k0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()L_0ol/l0;
    .locals 2

    .line 1
    invoke-static {}, L_0ol/q;->O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1c

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    sget-object v0, L_0ol/n0;->O:L_0ol/n0;

    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, L_0ol/q0;->O:L_0ol/q0;

    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 21
    const-string v1, "Magnifier is only supported on API level 28 and higher."

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method
