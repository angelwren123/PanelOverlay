.class public final synthetic Lz7/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lz7/oOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lz7/oOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz7/o0o0;->l:I

    .line 3
    iput-object p1, p0, Lz7/o0o0;->_______:Lz7/oOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz7/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lz7/o0o0;->_______:Lz7/oOoO;

    .line 8
    check-cast p1, Lu7/_______;

    .line 10
    invoke-static {v0, p1}, Lz7/oOoO;->o(Lz7/oOoO;Lu7/_______;)Z

    .line 13
    move-result p1

    .line 14
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lz7/o0o0;->_______:Lz7/oOoO;

    .line 21
    check-cast p1, Lu7/_______;

    .line 23
    invoke-static {v0, p1}, Lz7/oOoO;->o0(Lz7/oOoO;Lu7/_______;)Z

    .line 26
    move-result p1

    .line 27
    goto :goto_0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
