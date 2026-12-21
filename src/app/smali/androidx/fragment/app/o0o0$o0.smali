.class public Landroidx/fragment/app/o0o0$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0"
.end annotation


# instance fields
.field private final O:Lu3/o00;

.field private final o:Landroidx/fragment/app/y$oo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y$oo;Lu3/o00;)V
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "signal"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/fragment/app/o0o0$o0;->o:Landroidx/fragment/app/y$oo;

    .line 16
    iput-object p2, p0, Landroidx/fragment/app/o0o0$o0;->O:Lu3/o00;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Landroidx/fragment/app/y$oo;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o0o0$o0;->o:Landroidx/fragment/app/y$oo;

    .line 3
    return-object v0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o0o0$o0;->o:Landroidx/fragment/app/y$oo;

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/o0o0$o0;->O:Lu3/o00;

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y$oo;->oo(Lu3/o00;)V

    .line 8
    return-void
.end method

.method public final o0()Lu3/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o0o0$o0;->O:Lu3/o00;

    .line 3
    return-object v0
.end method

.method public final oo()Z
    .locals 3

    .line 1
    sget-object v0, Landroidx/fragment/app/c0;->l:Landroidx/fragment/app/b0;

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/o0o0$o0;->o:Landroidx/fragment/app/y$oo;

    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 11
    const-string v2, "operation.fragment.mView"

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/b0;->o(Landroid/view/View;)Landroidx/fragment/app/c0;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Landroidx/fragment/app/o0o0$o0;->o:Landroidx/fragment/app/y$oo;

    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 25
    move-result-object v1

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    sget-object v2, Landroidx/fragment/app/c0;->________:Landroidx/fragment/app/c0;

    .line 30
    if-eq v0, v2, :cond_0

    .line 32
    if-eq v1, v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 38
    return v0
.end method
