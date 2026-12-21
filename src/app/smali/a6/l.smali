.class public final synthetic La6/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lue/O0O0O;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Lo5/Oo0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lo5/Oo0;I)V
    .locals 0

    .line 1
    iput p3, p0, La6/l;->l:I

    .line 3
    iput-object p1, p0, La6/l;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, La6/l;->________:Lo5/Oo0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La6/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La6/l;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, La6/ll$o;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v1, La6/_0;

    .line 15
    iget-object v0, v0, La6/ll$o;->o:Lj6/lI1;

    .line 17
    iget-object v2, p0, La6/l;->________:Lo5/Oo0;

    .line 19
    invoke-direct {v1, v2, v0}, La6/_0;-><init>(Lo5/Oo0;Lj6/lI1;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v0, p0, La6/l;->_______:Ljava/lang/Object;

    .line 25
    check-cast v0, Ljava/lang/Class;

    .line 27
    iget-object v1, p0, La6/l;->________:Lo5/Oo0;

    .line 29
    invoke-static {v0, v1}, La6/ll;->Oo(Ljava/lang/Class;Lo5/Oo0;)La6/IlIl;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, La6/l;->_______:Ljava/lang/Object;

    .line 36
    check-cast v0, Ljava/lang/Class;

    .line 38
    iget-object v1, p0, La6/l;->________:Lo5/Oo0;

    .line 40
    invoke-static {v0, v1}, La6/ll;->Oo(Ljava/lang/Class;Lo5/Oo0;)La6/IlIl;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    iget-object v0, p0, La6/l;->_______:Ljava/lang/Object;

    .line 47
    check-cast v0, Ljava/lang/Class;

    .line 49
    iget-object v1, p0, La6/l;->________:Lo5/Oo0;

    .line 51
    invoke-static {v0, v1}, La6/ll;->Oo(Ljava/lang/Class;Lo5/Oo0;)La6/IlIl;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
