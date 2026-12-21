.class public final synthetic Lw/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lw/__;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lw/__;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw/_;->l:I

    .line 3
    iput-object p1, p0, Lw/_;->_______:Lw/__;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw/_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lw/t;->oo()Lj0/z0;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lw/_;->_______:Lw/__;

    .line 12
    invoke-static {v1, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lw/r;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lw/r;->o()Le0/o0o0;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    :cond_0
    sget-object v0, Lw/s;->o:Lw/s;

    .line 28
    invoke-static {}, Lw/IlIl;->o()Lj0/z0;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Le1/l_;

    .line 38
    iget-wide v2, v2, Le1/l_;->o:J

    .line 40
    invoke-static {}, Lw/l1;->o0()Lj0/z0;

    .line 43
    move-result-object v4

    .line 44
    invoke-static {v1, v4}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lw/II;

    .line 50
    invoke-virtual {v1}, Lw/II;->O00()Z

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v2, v3, v1}, Lw/s;->o(JZ)Le0/o0o0;

    .line 57
    move-result-object v0

    .line 58
    :cond_1
    return-object v0

    .line 59
    :pswitch_0
    iget-object v0, p0, Lw/_;->_______:Lw/__;

    .line 61
    invoke-static {v0}, Lw/__;->B0(Lw/__;)Lkotlin/_____;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
