.class public abstract L_0/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_0/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0/_______;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_0/_______;-><init>(I)V

    .line 7
    sput-object v0, L_0/ll1;->o:L_0/l1;

    .line 9
    return-void
.end method

.method public static final O(I)L_0/l1;
    .locals 0

    .line 1
    invoke-static {p0}, L_0/ll1;->oo(I)L_0/_______;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final o()L_0/l1;
    .locals 1

    .line 1
    sget-object v0, L_0/ll1;->o:L_0/l1;

    .line 3
    return-object v0
.end method

.method public static final varargs o0([I)L_0/l1;
    .locals 2

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, L_0/_______;

    .line 8
    array-length v1, p0

    .line 9
    invoke-direct {v0, v1}, L_0/_______;-><init>(I)V

    .line 12
    iget v1, v0, L_0/l1;->O:I

    .line 14
    invoke-virtual {v0, v1, p0}, L_0/_______;->oO(I[I)Z

    .line 17
    return-object v0
.end method

.method public static final oo(I)L_0/_______;
    .locals 2

    .line 1
    new-instance v0, L_0/_______;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, L_0/_______;-><init>(I)V

    .line 7
    invoke-virtual {v0, p0}, L_0/_______;->oo(I)V

    .line 10
    return-object v0
.end method
