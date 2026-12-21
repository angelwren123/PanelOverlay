.class public final Ldp/o0;
.super Lbq/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _0_o_O:I

.field public final synthetic _1_l_I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldp/o0;->_0_o_O:I

    .line 3
    iput-object p1, p0, Ldp/o0;->_1_l_I:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lbq/o;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldp/o0;->_0_o_O:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ldp/o0;->_1_l_I:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/List;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->OO(Ljava/util/List;)[B

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lso/o0O;->o:Lso/o0O;

    .line 20
    invoke-virtual {v1}, Lso/o0O;->oo()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    invoke-static {v0}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Laq/O0O0O;->o()Laq/O0O0O;

    .line 40
    move-result-object v0

    .line 41
    :goto_0
    return-object v0

    .line 42
    :pswitch_0
    sget-object v0, Lso/o0O;->o:Lso/o0O;

    .line 44
    iget-object v1, p0, Ldp/o0;->_1_l_I:Ljava/lang/Object;

    .line 46
    check-cast v1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;

    .line 48
    iget-object v1, v1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_o:[B

    .line 50
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    const-string v2, "pattern"

    .line 56
    invoke-virtual {v0, v2, v1}, Lso/o0O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-static {v0}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
