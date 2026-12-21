.class public final Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;
.super Lfp/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity$o;
    }
.end annotation


# static fields
.field public static final _0:Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity$o;

.field private static final _o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->_0:Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity$o;

    .line 9
    const-class v0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->_o:Ljava/lang/String;

    .line 21
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfp/o0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O00()Lu7/ll11;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/IlIlI;->getSupportFragmentManager()Landroidx/fragment/app/_0ol;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a01a8

    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->lI(I)Landroidx/fragment/app/lIlI;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 19
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->o00()Lu7/ll11;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    nop
.end method

.method public final o0o0(Lu7/_________;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->O00()Lu7/ll11;

    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->_o:Ljava/lang/String;

    .line 9
    const-string v0, "navigate: direction is null"

    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lu7/ll11;->o0o0o(Lu7/_________;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    sget-object v1, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->_o:Ljava/lang/String;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    const-string v3, "navigate: "

    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    return-void

    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 4
    invoke-super {p0, p1}, Lfp/o0;->onCreate(Landroid/os/Bundle;)V

    .line 7
    invoke-static {p0}, Lyp/o0o0;->Oo(Lo0/O0O0O;)V

    .line 10
    invoke-static {p0}, Lyp/o0o0;->oO(Lo0/O0O0O;)V

    .line 13
    invoke-static {p0}, Lyp/o0o0;->o0O(Lo0/O0O0O;)V

    .line 16
    sget-object v0, Lzn/oOoO;->_1_l_I:Lzn/oOoO;

    .line 18
    invoke-virtual {v0}, Laq/o0Oo;->oo00()V

    .line 21
    sget-object v0, Lzn/Oo0;->_1_l_I:Lzn/Oo0;

    .line 23
    invoke-virtual {v0}, Laq/o0Oo;->oo00()V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "private_space_key_safe"

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lym/O0O0O;

    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    const-wide/16 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct/range {v1 .. v6}, Lym/O0O0O;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 46
    invoke-virtual {v1, v0}, Lxm/o;->O([B)V

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    move-result-wide v2

    .line 53
    iget-wide v4, v1, Lym/O0O0O;->O:J

    .line 55
    sub-long/2addr v2, v4

    .line 56
    invoke-virtual {v1}, Lym/O0O0O;->oO()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    const-wide/16 v4, 0x0

    .line 70
    if-eqz v0, :cond_0

    .line 72
    cmp-long v0, v2, v4

    .line 74
    if-ltz v0, :cond_0

    .line 76
    const-wide/16 v0, 0x3e8

    .line 78
    cmp-long v0, v2, v0

    .line 80
    if-lez v0, :cond_1

    .line 82
    :cond_0
    invoke-static {p0}, Ljo/______;->lI(LOo0/o00;)V

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 88
    :cond_1
    const v0, 0x7f0d009f

    .line 91
    invoke-virtual {p0, v0}, LOo0/o00;->setContentView(I)V

    .line 94
    if-nez p1, :cond_3

    .line 96
    new-instance p1, Landroid/os/Handler;

    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 105
    new-instance v0, LI1I1I/oOoO;

    .line 107
    const/16 v1, 0x12

    .line 109
    invoke-direct {v0, p0, v1}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 112
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    const/16 v2, 0x1f

    .line 116
    if-lt v1, v2, :cond_2

    .line 118
    const-wide/16 v4, 0x12c

    .line 120
    :cond_2
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    :cond_3
    return-void

    nop
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lo0/O0O0O;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->O00()Lu7/ll11;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lu7/ll11;->o0Oo(Landroid/content/Intent;)Z

    .line 19
    return-void

    nop
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->O00()Lu7/ll11;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu7/ll11;->OoOoO()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-super {p0}, LOo0/o00;->onSupportNavigateUp()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0

    nop
.end method
