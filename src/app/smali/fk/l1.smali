.class public final Lfk/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# instance fields
.field public _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(L_0/u;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfk/l1;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfk/l1;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfk/Il;I)V
    .locals 0

    iput p2, p0, Lfk/l1;->l:I

    packed-switch p2, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfk/l1;->________:Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Lfk/Il;->oo()I

    move-result p1

    iput p1, p0, Lfk/l1;->_______:I

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfk/l1;->________:Ljava/lang/Object;

    .line 8
    invoke-interface {p1}, Lfk/Il;->oo()I

    move-result p1

    iput p1, p0, Lfk/l1;->_______:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lfk/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lfk/l1;->_______:I

    .line 8
    iget-object v1, p0, Lfk/l1;->________:Ljava/lang/Object;

    .line 10
    check-cast v1, L_0/u;

    .line 12
    invoke-virtual {v1}, L_0/u;->o0O()I

    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 22
    :pswitch_0
    iget v0, p0, Lfk/l1;->_______:I

    .line 24
    if-lez v0, :cond_1

    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    return v0

    .line 30
    :pswitch_1
    iget v0, p0, Lfk/l1;->_______:I

    .line 32
    if-lez v0, :cond_2

    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_2
    return v0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfk/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lfk/l1;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, L_0/u;

    .line 10
    iget v1, p0, Lfk/l1;->_______:I

    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 14
    iput v2, p0, Lfk/l1;->_______:I

    .line 16
    invoke-virtual {v0, v1}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lfk/l1;->________:Ljava/lang/Object;

    .line 23
    check-cast v0, Lfk/Il;

    .line 25
    invoke-interface {v0}, Lfk/Il;->oo()I

    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lfk/l1;->_______:I

    .line 31
    add-int/lit8 v3, v2, -0x1

    .line 33
    iput v3, p0, Lfk/l1;->_______:I

    .line 35
    sub-int/2addr v1, v2

    .line 36
    invoke-interface {v0, v1}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, p0, Lfk/l1;->________:Ljava/lang/Object;

    .line 43
    check-cast v0, Lfk/Il;

    .line 45
    invoke-interface {v0}, Lfk/Il;->oo()I

    .line 48
    move-result v1

    .line 49
    iget v2, p0, Lfk/l1;->_______:I

    .line 51
    add-int/lit8 v3, v2, -0x1

    .line 53
    iput v3, p0, Lfk/l1;->_______:I

    .line 55
    sub-int/2addr v1, v2

    .line 56
    invoke-interface {v0, v1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, Lfk/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string v1, "Operation is not supported for read-only collection"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string v1, "Operation is not supported for read-only collection"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 24
    const-string v1, "Operation is not supported for read-only collection"

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
