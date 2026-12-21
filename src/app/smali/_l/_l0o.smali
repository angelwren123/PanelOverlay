.class public final L_l/_l0o;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:L_l/_ll1;

.field public final synthetic ________:J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_l/_ll1;JI)V
    .locals 0

    .line 1
    iput p4, p0, L_l/_l0o;->l:I

    .line 3
    iput-object p1, p0, L_l/_l0o;->_______:L_l/_ll1;

    .line 5
    iput-wide p2, p0, L_l/_l0o;->________:J

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, L_l/_l0o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, L_l/________;

    .line 8
    iget-object v0, p0, L_l/_l0o;->_______:L_l/_ll1;

    .line 10
    iget-wide v1, p0, L_l/_l0o;->________:J

    .line 12
    invoke-virtual {v0, p1, v1, v2}, L_l/_ll1;->J0(L_l/________;J)J

    .line 15
    move-result-wide v0

    .line 16
    new-instance p1, Lx2/Il;

    .line 18
    invoke-direct {p1, v0, v1}, Lx2/Il;-><init>(J)V

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, L_l/________;

    .line 24
    iget-object v0, p0, L_l/_l0o;->_______:L_l/_ll1;

    .line 26
    iget-wide v1, p0, L_l/_l0o;->________:J

    .line 28
    invoke-virtual {v0, p1, v1, v2}, L_l/_ll1;->K0(L_l/________;J)J

    .line 31
    move-result-wide v0

    .line 32
    new-instance p1, Lx2/Il;

    .line 34
    invoke-direct {p1, v0, v1}, Lx2/Il;-><init>(J)V

    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, L_l/________;

    .line 40
    iget-object v0, p0, L_l/_l0o;->_______:L_l/_ll1;

    .line 42
    iget-wide v1, p0, L_l/_l0o;->________:J

    .line 44
    invoke-virtual {v0, p1, v1, v2}, L_l/_ll1;->I0(L_l/________;J)J

    .line 47
    move-result-wide v0

    .line 48
    new-instance p1, Lx2/lI1;

    .line 50
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 53
    return-object p1

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
