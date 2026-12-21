.class public final L_ll1/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/_o0l;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L_ll1/I;->o:I

    .line 3
    iput-object p1, p0, L_ll1/I;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(F)V
    .locals 2

    .line 1
    iget v0, p0, L_ll1/I;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_ll1/I;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Lw/oOoO;

    .line 10
    invoke-static {v0}, Lw/oOoO;->oO(Lw/oOoO;)Lw/o0;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1}, Lw/oOoO;->O0oo(F)F

    .line 17
    move-result p1

    .line 18
    check-cast v1, Lw/O0O0O;

    .line 20
    iget-object v0, v1, Lw/O0O0O;->o:Lw/oOoO;

    .line 22
    invoke-virtual {v0, p1}, Lw/oOoO;->OoOoO(F)V

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v0, p1}, Lw/oOoO;->Oo(Lw/oOoO;F)V

    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, L_ll1/I;->O:Ljava/lang/Object;

    .line 32
    check-cast v0, L_ll1/ll;

    .line 34
    invoke-virtual {v0}, L_ll1/ll;->oO()Llj/OoOoO;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-void

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
