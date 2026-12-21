.class public final synthetic Lt/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lt/oOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lt/oOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt/o0o0;->l:I

    iput-object p1, p0, Lt/o0o0;->_______:Lt/oOoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt/oOoO;Lg2/_____;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Lt/o0o0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/o0o0;->_______:Lt/oOoO;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lt/o0o0;->_______:Lt/oOoO;

    .line 8
    check-cast p1, Lj2/o0O;

    .line 10
    invoke-static {v0, p1}, Lt/oOoO;->E0(Lt/oOoO;Lj2/o0O;)Z

    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lt/o0o0;->_______:Lt/oOoO;

    .line 21
    check-cast p1, Lj2/o0O;

    .line 23
    invoke-static {v0, p1}, Lt/oOoO;->C0(Lt/oOoO;Lj2/o0O;)V

    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    return-object p1

    .line 29
    :pswitch_1
    iget-object v0, p0, Lt/o0o0;->_______:Lt/oOoO;

    .line 31
    check-cast p1, Ljava/util/List;

    .line 33
    invoke-static {v0, p1}, Lt/oOoO;->K0(Lt/oOoO;Ljava/util/List;)Z

    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_2
    iget-object v0, p0, Lt/o0o0;->_______:Lt/oOoO;

    .line 44
    check-cast p1, Lj2/o0O;

    .line 46
    invoke-static {v0, p1}, Lt/oOoO;->I0(Lt/oOoO;Lj2/o0O;)V

    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    return-object p1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
