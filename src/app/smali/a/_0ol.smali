.class public final La/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/h;


# instance fields
.field public final synthetic O:I

.field public final synthetic o0:L_ll1/u0;


# direct methods
.method public synthetic constructor <init>(L_ll1/u0;I)V
    .locals 0

    .line 1
    iput p2, p0, La/_0ol;->O:I

    .line 3
    iput-object p1, p0, La/_0ol;->o0:L_ll1/u0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OoOo(Lw1/g;)V
    .locals 1

    .line 1
    iget v0, p0, La/_0ol;->O:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La/_0ol;->o0:L_ll1/u0;

    .line 8
    check-cast v0, Ld/_;

    .line 10
    invoke-static {v0, p1}, Ld/_;->OO0(Ld/_;Lw1/g;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La/_0ol;->o0:L_ll1/u0;

    .line 16
    check-cast v0, Lb/l_;

    .line 18
    invoke-static {v0, p1}, Lb/l_;->oo0(Lb/l_;Lw1/g;)V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, La/_0ol;->o0:L_ll1/u0;

    .line 24
    check-cast v0, La/_l;

    .line 26
    invoke-static {v0, p1}, La/_l;->oo0(La/_l;Lw1/g;)V

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
