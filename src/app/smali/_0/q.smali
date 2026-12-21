.class public abstract L_0/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0/_oO0_;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_0/_oO0_;-><init>(I)V

    .line 7
    sput-object v0, L_0/q;->o:L_0/_oO0_;

    .line 9
    return-void
.end method

.method public static final O()L_0/_oO0_;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "L_0/_oO0_;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_oO0_;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, L_0/_oO0_;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    return-object v0
.end method

.method public static final o()L_0/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "L_0/p;"
        }
    .end annotation

    .line 1
    sget-object v0, L_0/q;->o:L_0/_oO0_;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static final o0(Ljava/lang/Object;Ljava/lang/Object;)L_0/_oO0_;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;)",
            "L_0/_oO0_;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_oO0_;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, L_0/_oO0_;-><init>(I)V

    .line 7
    invoke-virtual {v0, p0}, L_0/_oO0_;->O0O0(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0, p1}, L_0/_oO0_;->O0O0(Ljava/lang/Object;)V

    .line 13
    return-object v0
.end method
