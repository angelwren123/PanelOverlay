.class public final synthetic L_o0l/a0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:L_o0l/c0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_o0l/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, L_o0l/a0;->l:I

    .line 3
    iput-object p1, p0, L_o0l/a0;->_______:L_o0l/c0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_o0l/a0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_o0l/a0;->_______:L_o0l/c0;

    .line 8
    invoke-static {v0}, L_o0l/c0;->o(L_o0l/c0;)Z

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, L_o0l/a0;->_______:L_o0l/c0;

    .line 19
    invoke-virtual {v0}, L_o0l/c0;->Oo()J

    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
