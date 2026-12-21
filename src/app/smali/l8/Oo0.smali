.class public final synthetic Ll8/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ls8/oo;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ls8/oo;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll8/Oo0;->l:I

    .line 3
    iput-object p1, p0, Ll8/Oo0;->_______:Ls8/oo;

    .line 5
    iput-object p2, p0, Ll8/Oo0;->________:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll8/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ll8/Oo0;->_______:Ls8/oo;

    .line 8
    iget-object v1, p0, Ll8/Oo0;->________:Ljava/lang/String;

    .line 10
    invoke-interface {v0, v1}, Ls8/oo;->o(Ljava/lang/String;)Ls8/o0;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ll8/Oo0;->_______:Ls8/oo;

    .line 17
    iget-object v1, p0, Ll8/Oo0;->________:Ljava/lang/String;

    .line 19
    invoke-interface {v0, v1}, Ls8/oo;->o(Ljava/lang/String;)Ls8/o0;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Ll8/Oo0;->_______:Ls8/oo;

    .line 26
    iget-object v1, p0, Ll8/Oo0;->________:Ljava/lang/String;

    .line 28
    invoke-interface {v0, v1}, Ls8/oo;->o(Ljava/lang/String;)Ls8/o0;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "PRAGMA query_only = 1"

    .line 34
    invoke-static {v0, v1}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 37
    return-object v0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
