.class public final Landroidx/lifecycle/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/I1l1;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_2

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_1

    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;

    .line 23
    return-object p1

    .line 24
    :cond_1
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 26
    return-object p1

    .line 27
    :cond_2
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 29
    return-object p1
.end method

.method public final o(Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/I1l1;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_2

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_PAUSE:Landroidx/lifecycle/I1l1;

    .line 23
    return-object p1

    .line 24
    :cond_1
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 26
    return-object p1

    .line 27
    :cond_2
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 29
    return-object p1
.end method

.method public final o0(Landroidx/lifecycle/l1I1;)Landroidx/lifecycle/I1l1;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_2

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;

    .line 23
    return-object p1

    .line 24
    :cond_1
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 26
    return-object p1

    .line 27
    :cond_2
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 29
    return-object p1
.end method
