.class public final synthetic Lyp/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lo0/O0O0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0/O0O0O;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyp/o;->l:I

    .line 3
    iput-object p1, p0, Lyp/o;->_______:Lo0/O0O0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyp/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lul/oo;

    .line 8
    sget-object v0, Lul/o;->o:Lul/o;

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    instance-of v0, p1, Lul/o0;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p1, Lul/o0;

    .line 22
    iget-object p1, p1, Lul/o0;->o:Ljava/lang/Object;

    .line 24
    const-string v0, "null cannot be cast to non-null type org.waxmoon.play.core.data.model.UserPreferences"

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Ldm/oo;

    .line 31
    iget-object v0, p0, Lyp/o;->_______:Lo0/O0O0O;

    .line 33
    invoke-static {v0}, Lyp/o0o0;->O(Lo0/O0O0O;)Lmm/o0;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-static {p1}, Ldm/o0O;->oo(Ldm/oo;)Z

    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Lmm/o0;->O(Z)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 49
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 55
    return-object p1

    .line 56
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 64
    new-instance p1, Landroid/content/Intent;

    .line 66
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 69
    iget-object v0, p0, Lyp/o;->_______:Lo0/O0O0O;

    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    const-string v2, "org.waxmoon.play.market.LauncherActivity"

    .line 77
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    const v1, 0x10008000

    .line 83
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 86
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    return-object p1

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
