.class public final synthetic Lcom/bytedance/sdk/component/bcc/uef/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/bytedance/sdk/component/bcc/uef/o0;->l:I

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/bcc/uef/o0;->________:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/bytedance/sdk/component/bcc/uef/o0;->_________:Ljava/lang/Object;

    .line 7
    iput-wide p3, p0, Lcom/bytedance/sdk/component/bcc/uef/o0;->_______:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/bcc/uef/o0;->l:I

    .line 3
    iget-wide v1, p0, Lcom/bytedance/sdk/component/bcc/uef/o0;->_______:J

    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/component/bcc/uef/o0;->_________:Ljava/lang/Object;

    .line 7
    iget-object v4, p0, Lcom/bytedance/sdk/component/bcc/uef/o0;->________:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v4, Lorg/waxmoon/play/ui/LicenseActivity;

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 16
    sget v0, Lorg/waxmoon/play/ui/LicenseActivity;->l_:I

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {v4, v1, v2, v3, v0}, Lorg/waxmoon/play/ui/LicenseActivity;->o(JLjava/lang/String;Z)V

    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v4, Lh6/lIlI;

    .line 25
    iget-object v0, v4, Lh6/lIlI;->O:Lh6/IlIl;

    .line 27
    sget v4, Lm5/____;->o:I

    .line 29
    check-cast v0, Lq5/I1l1;

    .line 31
    iget-object v0, v0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 33
    iget-object v4, v0, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 35
    check-cast v4, Lr5/oOoO;

    .line 37
    invoke-virtual {v4}, Lr5/oOoO;->IlIlI()Lr5/o0;

    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lhf/o;

    .line 43
    invoke-direct {v6, v5, v3, v1, v2}, Lhf/o;-><init>(Lr5/o0;Ljava/lang/Object;J)V

    .line 46
    const/16 v1, 0x1a

    .line 48
    invoke-virtual {v4, v5, v1, v6}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 51
    iget-object v2, v0, Landroidx/media3/exoplayer/o;->lIlIl:Ljava/lang/Object;

    .line 53
    if-ne v2, v3, :cond_0

    .line 55
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 57
    new-instance v2, Lo9/lI1;

    .line 59
    const/16 v3, 0xd

    .line 61
    invoke-direct {v2, v3}, Lo9/lI1;-><init>(I)V

    .line 64
    invoke-virtual {v0, v1, v2}, Lm5/II;->oO(ILm5/lI;)V

    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_1
    check-cast v4, Lcom/bytedance/sdk/component/bcc/uef/ivm;

    .line 70
    check-cast v3, Ljava/lang/Runnable;

    .line 72
    invoke-static {v4, v3, v1, v2}, Lcom/bytedance/sdk/component/bcc/uef/ivm;->o(Lcom/bytedance/sdk/component/bcc/uef/ivm;Ljava/lang/Runnable;J)V

    .line 75
    return-void

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
