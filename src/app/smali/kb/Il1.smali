.class public final synthetic Lkb/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLj0/x;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkb/Il1;->l:I

    .line 3
    iput-boolean p1, p0, Lkb/Il1;->_______:Z

    .line 5
    iput-object p2, p0, Lkb/Il1;->________:Lj0/x;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkb/Il1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lkb/Il1;->_______:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    iget-object v1, p0, Lkb/Il1;->________:Lj0/x;

    .line 14
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 17
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-boolean v0, p0, Lkb/Il1;->_______:Z

    .line 22
    if-nez v0, :cond_1

    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    iget-object v1, p0, Lkb/Il1;->________:Lj0/x;

    .line 28
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 31
    :cond_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object v0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
