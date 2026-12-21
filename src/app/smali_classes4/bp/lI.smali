.class public final synthetic Lbp/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Landroid/content/Context;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbp/lI;->l:I

    .line 3
    iput-object p1, p0, Lbp/lI;->_______:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbp/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/lI;->_______:Landroid/content/Context;

    .line 8
    invoke-static {v0}, Lw7/l1;->o(Landroid/content/Context;)Lu7/_0;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lbp/lI;->_______:Landroid/content/Context;

    .line 15
    invoke-static {v0}, Lha/l;->o0o0(Landroid/content/Context;)Ljava/io/File;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lbp/lI;->_______:Landroid/content/Context;

    .line 22
    invoke-static {v0}, Lha/l;->o0o0(Landroid/content/Context;)Ljava/io/File;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    iget-object v0, p0, Lbp/lI;->_______:Landroid/content/Context;

    .line 29
    const-string v1, "dpxdi"

    .line 31
    invoke-static {v0, v1}, Lm4/o;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_3
    iget-object v0, p0, Lbp/lI;->_______:Landroid/content/Context;

    .line 38
    const-string v1, "dpxui"

    .line 40
    invoke-static {v0, v1}, Lm4/o;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_4
    iget-object v0, p0, Lbp/lI;->_______:Landroid/content/Context;

    .line 47
    const-string v1, "moon_cup.pb"

    .line 49
    invoke-static {v0, v1}, Lm4/o;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_5
    iget-object v0, p0, Lbp/lI;->_______:Landroid/content/Context;

    .line 56
    const-string v1, "https://t.me/WaxMoon_Home"

    .line 58
    invoke-static {v0, v1}, Lmm/Oo0;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 63
    return-object v0

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
