.class public abstract Ly1/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ly1/________;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/ll1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/ll1;-><init>(I)V

    .line 7
    sput-object v0, Ly1/lI1;->o:Ljava/util/Comparator;

    .line 9
    return-void
.end method

.method public static final synthetic o()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Ly1/lI1;->o:Ljava/util/Comparator;

    .line 3
    return-object v0
.end method
