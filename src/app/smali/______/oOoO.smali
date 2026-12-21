.class public final L______/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:L______/o0o0;

.field private static final o0:L______/oOoO;


# instance fields
.field private final o:L______/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L______/o0o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L______/o0o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, L______/oOoO;->O:L______/o0o0;

    .line 9
    new-instance v0, L______/oOoO;

    .line 11
    new-instance v1, L______/o0O;

    .line 13
    invoke-direct {v1}, L______/o0O;-><init>()V

    .line 16
    invoke-direct {v0, v1}, L______/oOoO;-><init>(L______/o0O;)V

    .line 19
    sput-object v0, L______/oOoO;->o0:L______/oOoO;

    .line 21
    return-void
.end method

.method public constructor <init>(L______/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L______/oOoO;->o:L______/o0O;

    .line 6
    return-void
.end method

.method public static final O(L______/oOoO;Landroid/content/Context;)Lze/o0O;
    .locals 1

    .line 1
    iget-object p0, p0, L______/oOoO;->o:L______/o0O;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, L______/o0O;->OO0(Landroid/content/Context;LIl/I1I1I;)Lze/o0O;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic o()L______/oOoO;
    .locals 1

    .line 1
    sget-object v0, L______/oOoO;->o0:L______/oOoO;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final varargs o0(Landroidx/lifecycle/_____;LIl/lll1;[LIl/r0;)LIl/OoOoO;
    .locals 2

    .line 1
    const-string v0, "lifecycleOwner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cameraSelector"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "useCases"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, L______/oOoO;->o:L______/o0O;

    .line 18
    array-length v1, p3

    .line 19
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object p3

    .line 23
    check-cast p3, [LIl/r0;

    .line 25
    invoke-virtual {v0, p1, p2, p3}, L______/o0O;->oO(Landroidx/lifecycle/_____;LIl/lll1;[LIl/r0;)LIl/OoOoO;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final oo()V
    .locals 1

    .line 1
    iget-object v0, p0, L______/oOoO;->o:L______/o0O;

    .line 3
    invoke-virtual {v0}, L______/o0O;->o0o0()V

    .line 6
    return-void
.end method
