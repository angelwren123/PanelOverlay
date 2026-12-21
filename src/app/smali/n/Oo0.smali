.class public final Ln/Oo0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ln/o0O;

.field public final synthetic ________:Lq/o00;

.field public l:I


# direct methods
.method public constructor <init>(Ln/o0O;Lq/o00;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/Oo0;->_______:Ln/o0O;

    .line 3
    iput-object p2, p0, Ln/Oo0;->________:Lq/o00;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, Ln/Oo0;

    .line 3
    iget-object v1, p0, Ln/Oo0;->_______:Ln/o0O;

    .line 5
    iget-object v2, p0, Ln/Oo0;->________:Lq/o00;

    .line 7
    invoke-direct {v0, v1, v2, p1}, Ln/Oo0;-><init>(Ln/o0O;Lq/o00;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, Ln/Oo0;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ln/Oo0;

    .line 9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    invoke-virtual {p1, v0}, Ln/Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln/Oo0;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Ln/Oo0;->_______:Ln/o0O;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_2

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 33
    new-instance p1, Ln/o0O$o0;

    .line 35
    invoke-direct {p1}, Ln/o0O$o0;-><init>()V

    .line 38
    iget-object v1, p0, Ln/Oo0;->________:Lq/o00;

    .line 40
    invoke-static {v4, p1, v1}, Ln/o0O;->o0O(Ln/o0O;Ln/o0O$o0;Lq/o00;)Ln/lI;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    move-result-object v5

    .line 48
    invoke-static {v4}, Ln/o0O;->o00(Ln/o0O;)Landroid/view/View;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_2

    .line 58
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 61
    move-result-object v6

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v6, v3

    .line 64
    :goto_0
    if-eq v5, v6, :cond_4

    .line 66
    invoke-static {v4}, Ln/o0O;->oo0(Ln/o0O;)Ljava/lang/Runnable;

    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_3

    .line 72
    new-instance v5, LI/l;

    .line 74
    const/16 v6, 0x12

    .line 76
    invoke-direct {v5, v4, v1, p1, v6}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    invoke-static {v4, v5}, Ln/o0O;->o0o0(Ln/o0O;LI/l;)V

    .line 82
    :cond_3
    invoke-static {v4}, Ln/o0O;->o00(Ln/o0O;)Landroid/view/View;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    sget-object v5, Ln/Il1;->o:Ln/Il1;

    .line 96
    invoke-static {v4}, Ln/o0O;->o00(Ln/o0O;)Landroid/view/View;

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v5, v6, v1}, Ln/Il1;->O(Landroid/view/View;Ln/lI;)Landroid/view/ActionMode;

    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_5

    .line 106
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 108
    return-object p1

    .line 109
    :cond_5
    invoke-static {v4, v1}, Ln/o0O;->O00(Ln/o0O;Landroid/view/ActionMode;)V

    .line 112
    :goto_1
    :try_start_1
    iput v2, p0, Ln/Oo0;->l:I

    .line 114
    invoke-virtual {p1, p0}, Ln/o0O$o0;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 117
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    if-ne p1, v0, :cond_6

    .line 120
    return-object v0

    .line 121
    :cond_6
    :goto_2
    invoke-static {v4}, Ln/o0O;->OO0(Ln/o0O;)Lu0/I1l1;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lu0/I1l1;->oo()V

    .line 128
    invoke-static {v4}, Ln/o0O;->Oo0(Ln/o0O;)Landroid/view/ActionMode;

    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_7

    .line 134
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 137
    :cond_7
    invoke-static {v4}, Ln/o0O;->oo0(Ln/o0O;)Ljava/lang/Runnable;

    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_8

    .line 143
    invoke-static {v4}, Ln/o0O;->o00(Ln/o0O;)Landroid/view/View;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 154
    :cond_8
    invoke-static {v4, v3}, Ln/o0O;->O00(Ln/o0O;Landroid/view/ActionMode;)V

    .line 157
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 159
    return-object p1

    .line 160
    :goto_3
    invoke-static {v4}, Ln/o0O;->OO0(Ln/o0O;)Lu0/I1l1;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lu0/I1l1;->oo()V

    .line 167
    invoke-static {v4}, Ln/o0O;->Oo0(Ln/o0O;)Landroid/view/ActionMode;

    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_9

    .line 173
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 176
    :cond_9
    invoke-static {v4}, Ln/o0O;->oo0(Ln/o0O;)Ljava/lang/Runnable;

    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_a

    .line 182
    invoke-static {v4}, Ln/o0O;->o00(Ln/o0O;)Landroid/view/View;

    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 193
    :cond_a
    invoke-static {v4, v3}, Ln/o0O;->O00(Ln/o0O;Landroid/view/ActionMode;)V

    .line 196
    throw p1
.end method
