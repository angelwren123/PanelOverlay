.class public final synthetic Lq5/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm5/lI;


# instance fields
.field public final synthetic _______:Lj5/k;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj5/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lq5/IlIl;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/IlIl;->_______:Lj5/k;

    return-void
.end method

.method public synthetic constructor <init>(Lr5/o0;Lj5/k;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lq5/IlIl;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq5/IlIl;->_______:Lj5/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lq5/IlIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lr5/o0O;

    .line 8
    check-cast p1, Lr5/l;

    .line 10
    iget-object v0, p1, Lr5/l;->OoOo:Lr5/OoOoO;

    .line 12
    iget-object v1, p0, Lq5/IlIl;->_______:Lj5/k;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v2, v0, Lr5/OoOoO;->o:Lj5/ll1;

    .line 18
    iget v3, v2, Lj5/ll1;->o0o0o:I

    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v3, v4, :cond_0

    .line 23
    invoke-virtual {v2}, Lj5/ll1;->o()Lj5/l1;

    .line 26
    move-result-object v2

    .line 27
    iget v3, v1, Lj5/k;->o:I

    .line 29
    iput v3, v2, Lj5/l1;->oo00:I

    .line 31
    iget v3, v1, Lj5/k;->O:I

    .line 33
    iput v3, v2, Lj5/l1;->O0O0O:I

    .line 35
    new-instance v3, Lj5/ll1;

    .line 37
    invoke-direct {v3, v2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 40
    new-instance v2, Lr5/OoOoO;

    .line 42
    iget v4, v0, Lr5/OoOoO;->O:I

    .line 44
    iget-object v0, v0, Lr5/OoOoO;->o0:Ljava/lang/String;

    .line 46
    invoke-direct {v2, v3, v4, v0}, Lr5/OoOoO;-><init>(Lj5/ll1;ILjava/lang/String;)V

    .line 49
    iput-object v2, p1, Lr5/l;->OoOo:Lr5/OoOoO;

    .line 51
    :cond_0
    iget p1, v1, Lj5/k;->o:I

    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lq5/IlIl;->_______:Lj5/k;

    .line 56
    check-cast p1, Lj5/_l0o;

    .line 58
    invoke-interface {p1, v0}, Lj5/_l0o;->O(Lj5/k;)V

    .line 61
    return-void

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
