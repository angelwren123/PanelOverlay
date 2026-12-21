.class public final synthetic La6/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm5/oOoO;


# instance fields
.field public final synthetic _______:La6/_;

.field public final synthetic ________:La6/ll1;

.field public final synthetic _________:La6/lll1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(La6/_;La6/ll1;La6/lll1;I)V
    .locals 0

    .line 1
    iput p4, p0, La6/IlIlI;->l:I

    .line 3
    iput-object p1, p0, La6/IlIlI;->_______:La6/_;

    .line 5
    iput-object p2, p0, La6/IlIlI;->________:La6/ll1;

    .line 7
    iput-object p3, p0, La6/IlIlI;->_________:La6/lll1;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, La6/IlIlI;->l:I

    .line 3
    check-cast p1, La6/__;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, La6/IlIlI;->_______:La6/_;

    .line 10
    iget v1, v0, La6/_;->o:I

    .line 12
    iget-object v0, v0, La6/_;->O:La6/I1l1;

    .line 14
    iget-object v2, p0, La6/IlIlI;->________:La6/ll1;

    .line 16
    iget-object v3, p0, La6/IlIlI;->_________:La6/lll1;

    .line 18
    invoke-interface {p1, v1, v0, v2, v3}, La6/__;->ll(ILa6/I1l1;La6/ll1;La6/lll1;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, La6/IlIlI;->_______:La6/_;

    .line 24
    iget v1, v0, La6/_;->o:I

    .line 26
    iget-object v0, v0, La6/_;->O:La6/I1l1;

    .line 28
    iget-object v2, p0, La6/IlIlI;->________:La6/ll1;

    .line 30
    iget-object v3, p0, La6/IlIlI;->_________:La6/lll1;

    .line 32
    invoke-interface {p1, v1, v0, v2, v3}, La6/__;->l(ILa6/I1l1;La6/ll1;La6/lll1;)V

    .line 35
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
