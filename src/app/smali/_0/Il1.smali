.class public abstract L_0/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_0/________;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0/________;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_0/________;-><init>(I)V

    .line 7
    sput-object v0, L_0/Il1;->o:L_0/________;

    .line 9
    return-void
.end method

.method public static final O()L_0/lI1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "L_0/lI1;"
        }
    .end annotation

    .line 1
    sget-object v0, L_0/Il1;->o:L_0/________;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static final o()L_0/lI1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "L_0/lI1;"
        }
    .end annotation

    .line 1
    sget-object v0, L_0/Il1;->o:L_0/________;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static final o0()L_0/________;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "L_0/________;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/________;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, L_0/________;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    return-object v0
.end method

.method public static final oo(ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)L_0/________;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(ITV;ITV;ITV;)",
            "L_0/________;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/________;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, L_0/________;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    invoke-virtual {v0, p0, p1}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 12
    invoke-virtual {v0, p2, p3}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v0, p4, p5}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 18
    return-object v0
.end method
