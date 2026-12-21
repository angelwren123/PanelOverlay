.class public final enum Landroidx/recyclerview/widget/_______;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _______:[Landroidx/recyclerview/widget/_______;

.field public static final enum l:Landroidx/recyclerview/widget/_______;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/_______;

    .line 3
    const-string v1, "ALLOW"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Landroidx/recyclerview/widget/_______;->l:Landroidx/recyclerview/widget/_______;

    .line 11
    new-instance v1, Landroidx/recyclerview/widget/_______;

    .line 13
    const-string v2, "PREVENT_WHEN_EMPTY"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v2, Landroidx/recyclerview/widget/_______;

    .line 21
    const-string v3, "PREVENT"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    filled-new-array {v0, v1, v2}, [Landroidx/recyclerview/widget/_______;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/recyclerview/widget/_______;->_______:[Landroidx/recyclerview/widget/_______;

    .line 33
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/recyclerview/widget/_______;
    .locals 1

    .line 1
    const-class v0, Landroidx/recyclerview/widget/_______;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/_______;

    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/recyclerview/widget/_______;
    .locals 1

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/_______;->_______:[Landroidx/recyclerview/widget/_______;

    .line 3
    invoke-virtual {v0}, [Landroidx/recyclerview/widget/_______;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/recyclerview/widget/_______;

    .line 9
    return-object v0
.end method
