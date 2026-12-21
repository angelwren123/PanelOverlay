.class public final synthetic Lip/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ldm/Oo0;

.field public final synthetic ________:Z

.field public final synthetic _________:Z

.field public final synthetic __________:Lkotlin/oOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldm/Oo0;ZZLkotlin/oOoO;II)V
    .locals 0

    .line 1
    iput p6, p0, Lip/________;->l:I

    .line 3
    iput-object p1, p0, Lip/________;->_______:Ldm/Oo0;

    .line 5
    iput-boolean p2, p0, Lip/________;->________:Z

    .line 7
    iput-boolean p3, p0, Lip/________;->_________:Z

    .line 9
    iput-object p4, p0, Lip/________;->__________:Lkotlin/oOoO;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lip/________;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lip/________;->__________:Lkotlin/oOoO;

    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Llj/lI;

    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lj0/l1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 23
    move-result v6

    .line 24
    iget-object v1, p0, Lip/________;->_______:Ldm/Oo0;

    .line 26
    iget-boolean v2, p0, Lip/________;->________:Z

    .line 28
    iget-boolean v3, p0, Lip/________;->_________:Z

    .line 30
    invoke-static/range {v1 .. v6}, Lip/l_;->Oo0(Ldm/Oo0;ZZLlj/lI;Lj0/l1;I)V

    .line 33
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lip/________;->__________:Lkotlin/oOoO;

    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Llj/Il;

    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Lj0/l1;

    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 53
    move-result v6

    .line 54
    iget-object v1, p0, Lip/________;->_______:Ldm/Oo0;

    .line 56
    iget-boolean v2, p0, Lip/________;->________:Z

    .line 58
    iget-boolean v3, p0, Lip/________;->_________:Z

    .line 60
    invoke-static/range {v1 .. v6}, Lip/l_;->oo00(Ldm/Oo0;ZZLlj/Il;Lj0/l1;I)V

    .line 63
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object p1

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
