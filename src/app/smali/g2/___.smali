.class public abstract Lg2/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:[Lsj/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lg2/___;

    .line 3
    const-string v1, "testTagsAsResourceId"

    .line 5
    const-string v2, "getTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->O0O0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lsj/O0O0O;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "accessibilityClassName"

    .line 14
    const-string v4, "getAccessibilityClassName(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    .line 16
    invoke-static {v0, v2, v4, v3}, Lcom/google/android/gms/internal/play_billing/o;->O0O0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lsj/O0O0O;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Lsj/Il1;

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v1, v2, v4

    .line 26
    aput-object v0, v2, v3

    .line 28
    sput-object v2, Lg2/___;->o:[Lsj/Il1;

    .line 30
    sget-object v0, Lg2/I1I1I;->o:Lg2/I1I1I;

    .line 32
    invoke-virtual {v0}, Lg2/I1I1I;->O()Lg2/____;

    .line 35
    invoke-virtual {v0}, Lg2/I1I1I;->o()Lg2/____;

    .line 38
    return-void
.end method

.method public static final o(Lg2/_____;Z)V
    .locals 3

    .line 1
    sget-object v0, Lg2/I1I1I;->o:Lg2/I1I1I;

    .line 3
    invoke-virtual {v0}, Lg2/I1I1I;->O()Lg2/____;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lg2/___;->o:[Lsj/Il1;

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p0, v1, p1}, Lg2/____;->oo(Lg2/_____;Lsj/Il1;Ljava/lang/Object;)V

    .line 19
    return-void
.end method
