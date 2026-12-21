.class public abstract Lh5/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Landroidx/lifecycle/_____;)Lh5/Oo0;
    .locals 2

    .line 1
    new-instance v0, Lh5/Oo0;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroidx/lifecycle/c0;

    .line 6
    invoke-interface {v1}, Landroidx/lifecycle/c0;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lh5/Oo0;-><init>(Landroidx/lifecycle/_____;Landroidx/lifecycle/b0;)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public abstract o()V
.end method

.method public abstract o0(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)Landroidx/loader/content/Oo0;
.end method
