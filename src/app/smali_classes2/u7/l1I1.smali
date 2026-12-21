.class public final Lu7/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lz7/Oo0;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Lu7/l1I1;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 5
    new-instance v0, Lz7/Oo0;

    invoke-direct {v0, p1}, Lz7/Oo0;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lu7/l1I1;->o:Lz7/Oo0;

    return-void
.end method

.method public constructor <init>(Lu7/I1l1;)V
    .locals 2

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lz7/Oo0;

    invoke-virtual {p1}, Lu7/I1l1;->oo()Lu7/_______;

    move-result-object v1

    invoke-virtual {v1}, Lu7/_______;->O0oo()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lz7/Oo0;-><init>(Lu7/I1l1;I)V

    iput-object v0, p0, Lu7/l1I1;->o:Lz7/Oo0;

    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/l1I1;->o:Lz7/Oo0;

    .line 3
    iget v0, v0, Lz7/Oo0;->O:I

    .line 5
    return v0
.end method

.method public final Oo()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/l1I1;->o:Lz7/Oo0;

    .line 3
    invoke-virtual {v0}, Lz7/Oo0;->oo()Landroid/os/Bundle;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/l1I1;->o:Lz7/Oo0;

    .line 3
    invoke-virtual {v0}, Lz7/Oo0;->o()Landroid/os/Bundle;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/l1I1;->o:Lz7/Oo0;

    .line 3
    invoke-virtual {v0}, Lz7/Oo0;->O()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oO(Landroid/os/Bundle;Lz7/o00;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "args"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lz7/o00;->O()Landroid/content/Context;

    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 26
    return-object p1
.end method

.method public final oo(Lz7/o00;Lu7/_______;Landroidx/lifecycle/l1I1;Lu7/I1I1I;)Lu7/I1l1;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "destination"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "hostLifecycleState"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lu7/l1I1;->o()Landroid/os/Bundle;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0, v0, p1}, Lu7/l1I1;->oO(Landroid/os/Bundle;Lz7/o00;)Landroid/os/Bundle;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    move-object v4, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v1, p0, Lu7/l1I1;->o:Lz7/Oo0;

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v5, p3

    .line 35
    move-object v6, p4

    .line 36
    invoke-virtual/range {v1 .. v6}, Lz7/Oo0;->o0(Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/I1I1I;)Lu7/I1l1;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
