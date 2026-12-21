.class public final synthetic Lmp/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Lqp/I1I1I;

.field public final synthetic _________:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/lI;Lqp/I1I1I;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lmp/_______;->l:I

    .line 3
    iput-object p1, p0, Lmp/_______;->_______:Llj/lI;

    .line 5
    iput-object p2, p0, Lmp/_______;->________:Lqp/I1I1I;

    .line 7
    iput-boolean p3, p0, Lmp/_______;->_________:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmp/_______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lmp/_______;->________:Lqp/I1I1I;

    .line 8
    invoke-virtual {v0}, Lqp/I1I1I;->O()Ldm/oo00;

    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Ldm/oo00;->o:I

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p0, Lmp/_______;->_________:Z

    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lmp/_______;->_______:Llj/lI;

    .line 28
    invoke-interface {v2, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lmp/_______;->________:Lqp/I1I1I;

    .line 36
    invoke-virtual {v0}, Lqp/I1I1I;->O()Ldm/oo00;

    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Ldm/oo00;->o:I

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v0

    .line 46
    iget-boolean v1, p0, Lmp/_______;->_________:Z

    .line 48
    xor-int/lit8 v1, v1, 0x1

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lmp/_______;->_______:Llj/lI;

    .line 56
    invoke-interface {v2, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 61
    return-object v0

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
