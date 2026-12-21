.class public final Landroidx/fragment/app/y$o0;
.super Landroidx/fragment/app/y$oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final o0O:Landroidx/fragment/app/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;Landroidx/fragment/app/e;Lu3/o00;)V
    .locals 2

    .line 1
    const-string v0, "finalState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lifecycleImpact"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "fragmentStateManager"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "cancellationSignal"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p3, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 23
    const-string v1, "fragmentStateManager.fragment"

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2, v0, p4}, Landroidx/fragment/app/y$oo;-><init>(Landroidx/fragment/app/c0;Landroidx/fragment/app/a0;Landroidx/fragment/app/lIlI;Lu3/o00;)V

    .line 31
    iput-object p3, p0, Landroidx/fragment/app/y$o0;->o0O:Landroidx/fragment/app/e;

    .line 33
    return-void
.end method


# virtual methods
.method public final OO0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/y$oo;->OO()Landroidx/fragment/app/a0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/fragment/app/a0;->_______:Landroidx/fragment/app/a0;

    .line 7
    const-string v2, " for Fragment "

    .line 9
    const-string v3, "FragmentManager"

    .line 11
    const/4 v4, 0x2

    .line 12
    const-string v5, "fragmentStateManager.fragment"

    .line 14
    if-ne v0, v1, :cond_3

    .line 16
    iget-object v0, p0, Landroidx/fragment/app/y$o0;->o0O:Landroidx/fragment/app/e;

    .line 18
    iget-object v0, v0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 20
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/lIlI;->setFocusedView(Landroid/view/View;)V

    .line 34
    invoke-static {v4}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    const-string v5, "requestFocus: Saved focused view "

    .line 44
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->requireView()Landroid/view/View;

    .line 70
    move-result-object v1

    .line 71
    const-string v2, "this.fragment.requireView()"

    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    if-nez v2, :cond_1

    .line 83
    iget-object v2, p0, Landroidx/fragment/app/y$o0;->o0O:Landroidx/fragment/app/e;

    .line 85
    invoke-virtual {v2}, Landroidx/fragment/app/e;->O()V

    .line 88
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 91
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 94
    move-result v2

    .line 95
    cmpg-float v2, v2, v3

    .line 97
    if-nez v2, :cond_2

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getPostOnViewCreatedAlpha()F

    .line 112
    move-result v0

    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 116
    return-void

    .line 117
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/y$oo;->OO()Landroidx/fragment/app/a0;

    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Landroidx/fragment/app/a0;->________:Landroidx/fragment/app/a0;

    .line 123
    if-ne v0, v1, :cond_5

    .line 125
    iget-object v0, p0, Landroidx/fragment/app/y$o0;->o0O:Landroidx/fragment/app/e;

    .line 127
    iget-object v0, v0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 129
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireView()Landroid/view/View;

    .line 135
    move-result-object v1

    .line 136
    const-string v5, "fragment.requireView()"

    .line 138
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-static {v4}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    const-string v5, "Clearing focus "

    .line 151
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    const-string v5, " on view "

    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 185
    :cond_5
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/y$oo;->o0()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/y$o0;->o0O:Landroidx/fragment/app/e;

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/e;->oo0()V

    .line 9
    return-void
.end method
