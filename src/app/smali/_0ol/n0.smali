.class public final L_0ol/n0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0ol/l0;


# static fields
.field public static final O:L_0ol/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_0ol/n0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_0ol/n0;->O:L_0ol/n0;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Landroid/view/View;ZJFFZLx2/Oo0;F)L_0ol/j0;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, L_0ol/n0;->o0(Landroid/view/View;ZJFFZLx2/Oo0;F)L_0ol/m0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o0(Landroid/view/View;ZJFFZLx2/Oo0;F)L_0ol/m0;
    .locals 0

    .line 1
    new-instance p2, L_0ol/m0;

    .line 3
    new-instance p3, Landroid/widget/Magnifier;

    .line 5
    invoke-direct {p3, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 8
    invoke-direct {p2, p3}, L_0ol/m0;-><init>(Landroid/widget/Magnifier;)V

    .line 11
    return-object p2
.end method
