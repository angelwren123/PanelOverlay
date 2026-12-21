.class public final synthetic Lep/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Lj0/x;I)V
    .locals 0

    .line 1
    iput p3, p0, Lep/_;->l:I

    .line 3
    iput-object p1, p0, Lep/_;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lep/_;->________:Lj0/x;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lep/_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lep/_;->_______:Lmm/o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    iget-object v1, p0, Lep/_;->________:Lj0/x;

    .line 17
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 20
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lep/_;->_______:Lmm/o0;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iget-object v1, p0, Lep/_;->________:Lj0/x;

    .line 33
    invoke-static {v1, v0}, Lep/_oO0_;->oo(Lj0/x;Z)V

    .line 36
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
