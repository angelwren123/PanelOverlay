.class public abstract Ly1/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lx2/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, v0}, Lx2/o0o0;->o(FF)Lx2/Oo0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ly1/_o;->o:Lx2/Oo0;

    .line 9
    return-void
.end method

.method public static final O(Ly1/________;)Ly1/m0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly1/________;->l_()Ly1/m0;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    .line 10
    invoke-static {p0}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public static final synthetic o()Lx2/Oo0;
    .locals 1

    .line 1
    sget-object v0, Ly1/_o;->o:Lx2/Oo0;

    .line 3
    return-object v0
.end method
