.class public final Lqb/OoOoO;
.super Lqb/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqb/OoOoO;->oo:I

    .line 3
    invoke-direct {p0}, Lqb/l;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget v0, p0, Lqb/OoOoO;->oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :pswitch_1
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :pswitch_2
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :pswitch_3
    const/4 v0, 0x1

    .line 15
    return v0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget v0, p0, Lqb/OoOoO;->oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :pswitch_1
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :pswitch_2
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :pswitch_3
    const/4 v0, 0x1

    .line 15
    return v0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(Lob/o;)Z
    .locals 1

    .line 1
    iget v0, p0, Lqb/OoOoO;->oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lob/o;->_______:Lob/o;

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1

    .line 14
    :pswitch_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :pswitch_1
    sget-object v0, Lob/o;->________:Lob/o;

    .line 18
    if-eq p1, v0, :cond_1

    .line 20
    sget-object v0, Lob/o;->__________:Lob/o;

    .line 22
    if-eq p1, v0, :cond_1

    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    return p1

    .line 28
    :pswitch_2
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :pswitch_3
    sget-object v0, Lob/o;->_______:Lob/o;

    .line 32
    if-ne p1, v0, :cond_2

    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_2
    return p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final oo(ZLob/o;I)Z
    .locals 1

    .line 1
    iget v0, p0, Lqb/OoOoO;->oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    sget-object p1, Lob/o;->________:Lob/o;

    .line 10
    if-eq p2, p1, :cond_1

    .line 12
    :cond_0
    sget-object p1, Lob/o;->l:Lob/o;

    .line 14
    if-ne p2, p1, :cond_2

    .line 16
    :cond_1
    const/4 p1, 0x2

    .line 17
    if-ne p3, p1, :cond_2

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1

    .line 23
    :pswitch_0
    sget-object p1, Lob/o;->_________:Lob/o;

    .line 25
    if-eq p2, p1, :cond_3

    .line 27
    sget-object p1, Lob/o;->__________:Lob/o;

    .line 29
    if-eq p2, p1, :cond_3

    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 p1, 0x0

    .line 34
    :goto_1
    return p1

    .line 35
    :pswitch_1
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :pswitch_2
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :pswitch_3
    sget-object p1, Lob/o;->_________:Lob/o;

    .line 41
    if-eq p2, p1, :cond_4

    .line 43
    sget-object p1, Lob/o;->__________:Lob/o;

    .line 45
    if-eq p2, p1, :cond_4

    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    const/4 p1, 0x0

    .line 50
    :goto_2
    return p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
