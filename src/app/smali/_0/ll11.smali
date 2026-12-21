.class public abstract L_0/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_0/l_;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0/l_;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_0/l_;-><init>(I)V

    .line 7
    sput-object v0, L_0/ll11;->o:L_0/l_;

    .line 9
    return-void
.end method

.method public static final O(JLjava/lang/Object;)L_0/l1I1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(JTV;)",
            "L_0/l1I1;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/l_;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, L_0/l_;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    invoke-virtual {v0, p0, p1, p2}, L_0/l_;->OO0(JLjava/lang/Object;)V

    .line 12
    return-object v0
.end method

.method public static final o()L_0/l1I1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "L_0/l1I1;"
        }
    .end annotation

    .line 1
    sget-object v0, L_0/ll11;->o:L_0/l_;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static final o0()L_0/l_;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "L_0/l_;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/l_;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, L_0/l_;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    return-object v0
.end method

.method public static final oo(JLjava/lang/Object;)L_0/l_;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(JTV;)",
            "L_0/l_;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/l_;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, L_0/l_;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    invoke-virtual {v0, p0, p1, p2}, L_0/l_;->OO0(JLjava/lang/Object;)V

    .line 12
    return-object v0
.end method
