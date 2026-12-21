.class public final Ly3/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3/_0_o_O$o0;,
        Ly3/_0_o_O$o;
    }
.end annotation


# instance fields
.field public o:Ly3/g;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1e

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Ly3/f;

    .line 12
    invoke-static {p1, p2, p3, p4}, Ly3/d;->O(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Ly3/f;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 19
    iput-object v0, p0, Ly3/_0_o_O;->o:Ly3/g;

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ly3/c;

    .line 24
    invoke-direct {v0, p1, p2, p3, p4}, Ly3/g;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 27
    iput-object v0, p0, Ly3/_0_o_O;->o:Ly3/g;

    .line 29
    return-void
.end method
