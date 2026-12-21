.class public final synthetic Lam/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lam/oo;->l:I

    iput p1, p0, Lam/oo;->________:I

    iput-object p2, p0, Lam/oo;->_______:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lam/oo;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam/oo;->_______:Ljava/lang/String;

    iput p2, p0, Lam/oo;->________:I

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lam/oo;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lam/oo;->_______:Ljava/lang/String;

    .line 8
    iget v5, p0, Lam/oo;->________:I

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lwp/l;

    .line 15
    const-string v0, "it"

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lwp/l;->O()Ldm/Oo0;

    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Ldm/Oo0;->o:I

    .line 26
    if-ne v0, v5, :cond_0

    .line 28
    invoke-virtual {p1}, Lwp/l;->O()Ldm/Oo0;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    move v2, v3

    .line 43
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    const-string v0, "root"

    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {p1}, LIl/l0;->oOoOo(Landroid/view/View;)LIl/l0;

    .line 58
    move-result-object v0

    .line 59
    iget-object v3, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 61
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    iget-object v6, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 65
    check-cast v6, Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    const-string v7, "bind(...)"

    .line 69
    invoke-static {v0, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    move-result-object p1

    .line 76
    const/16 v0, 0x8

    .line 78
    if-eqz v4, :cond_3

    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string v5, ".lottie"

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static {v4, v5, v2, v1, v7}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 96
    invoke-virtual {v6, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string v1, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 105
    invoke-static {p1, v1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Lcom/bumptech/glide/oo;->o_:Ldc/l;

    .line 114
    invoke-virtual {v1, p1}, Ldc/l;->o0(Landroid/content/Context;)Lcom/bumptech/glide/lI;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    new-instance v1, Lcom/bumptech/glide/I;

    .line 123
    iget-object v5, p1, Lcom/bumptech/glide/lI;->l:Lcom/bumptech/glide/oo;

    .line 125
    iget-object v7, p1, Lcom/bumptech/glide/lI;->_______:Landroid/content/Context;

    .line 127
    const-class v8, Landroid/graphics/drawable/Drawable;

    .line 129
    invoke-direct {v1, v5, p1, v8, v7}, Lcom/bumptech/glide/I;-><init>(Lcom/bumptech/glide/oo;Lcom/bumptech/glide/lI;Ljava/lang/Class;Landroid/content/Context;)V

    .line 132
    invoke-virtual {v1, v4}, Lcom/bumptech/glide/I;->oOoOo(Ljava/lang/Object;)Lcom/bumptech/glide/I;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v3}, Lcom/bumptech/glide/I;->o0o0o(Landroid/widget/ImageView;)Lhc/O0O0O;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 143
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    :goto_0
    invoke-virtual {v6, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 153
    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 156
    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 164
    return-object p1

    .line 165
    :pswitch_1
    check-cast p1, Ls8/o0;

    .line 167
    sget-object v0, Lam/o00;->oO:Lam/o00$o;

    .line 169
    const-string v0, "_connection"

    .line 171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    const-string v0, "\n            DELETE FROM moon_tb_app\n            WHERE space = ? AND pkg = ?\n        "

    .line 176
    invoke-interface {p1, v0}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 179
    move-result-object p1

    .line 180
    int-to-long v5, v5

    .line 181
    :try_start_0
    invoke-interface {p1, v3, v5, v6}, Ls8/o0O;->l(IJ)V

    .line 184
    invoke-interface {p1, v1, v4}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 187
    invoke-interface {p1}, Ls8/o0O;->D()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 193
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 195
    return-object p1

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 200
    throw v0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
