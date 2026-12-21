.class public final synthetic Lip/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroid/content/Context;

.field public final synthetic ________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lj0/x;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip/lIlI;->l:I

    .line 3
    iput-object p1, p0, Lip/lIlI;->_______:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lip/lIlI;->________:Lj0/x;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lip/lIlI;->l:I

    .line 3
    check-cast p1, LOo/Il;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const-string v0, "it"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget v0, p1, LOo/Il;->l:I

    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 25
    const-string v0, "source"

    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 34
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 45
    sget-object v0, Lqm/o0Oo;->o:Lqm/o0Oo;

    .line 47
    iget-object v1, p0, Lip/lIlI;->_______:Landroid/content/Context;

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    move-result-object v1

    .line 53
    const-string v2, "getPackageManager(...)"

    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, p1, v2}, Lqm/o0Oo;->oo(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Ldm/o;

    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p1}, Ldm/o;->o()Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_0

    .line 71
    iget-object v0, p0, Lip/lIlI;->________:Lj0/x;

    .line 73
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 76
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 78
    return-object p1

    .line 79
    :pswitch_0
    const-string v0, "it"

    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget v0, p1, LOo/Il;->l:I

    .line 86
    const/4 v1, -0x1

    .line 87
    if-ne v0, v1, :cond_1

    .line 89
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 96
    const-string v0, "source"

    .line 98
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 105
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 116
    sget-object v0, Lqm/o0Oo;->o:Lqm/o0Oo;

    .line 118
    iget-object v1, p0, Lip/lIlI;->_______:Landroid/content/Context;

    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 123
    move-result-object v1

    .line 124
    const-string v2, "getPackageManager(...)"

    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {v0, v1, p1, v2}, Lqm/o0Oo;->oo(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Ldm/o;

    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_1

    .line 136
    invoke-virtual {p1}, Ldm/o;->o()Landroid/graphics/drawable/Drawable;

    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_1

    .line 142
    iget-object v0, p0, Lip/lIlI;->________:Lj0/x;

    .line 144
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 147
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 149
    return-object p1

    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
