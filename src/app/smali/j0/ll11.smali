.class public abstract Lj0/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lj0/______;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/______;"
        }
    .end annotation
.end field

.field private static final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj0/ll11;->o:Ljava/lang/Object;

    .line 8
    new-instance v0, Lj0/Il;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lj0/Il;-><init>(I)V

    .line 14
    sput-object v0, Lj0/ll11;->O:Lj0/______;

    .line 16
    return-void
.end method

.method public static final O(Lj0/o0O;Lj0/lIlI;)Lj0/s1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/o0O;",
            "Lj0/lIlI;",
            ")",
            "Lj0/s1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/l1I1;

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lj0/l1I1;-><init>(Lj0/lIlI;Lj0/o0O;Lkotlin/coroutines/l;ILkotlin/jvm/internal/ll1;)V

    .line 11
    return-object v0
.end method

.method public static final o(Lj0/o0O;Lj0/lIlI;)Lj0/llIl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/o0O;",
            "Lj0/lIlI;",
            ")",
            "Lj0/llIl;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/l1I1;

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lj0/l1I1;-><init>(Lj0/lIlI;Lj0/o0O;Lkotlin/coroutines/l;ILkotlin/jvm/internal/ll1;)V

    .line 11
    return-object v0
.end method

.method public static final synthetic o0()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj0/ll11;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method
