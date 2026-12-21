.class public final synthetic Lh/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lv/m;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh/l;->l:I

    .line 3
    iput-object p1, p0, Lh/l;->_______:Lv/m;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh/l;->_______:Lv/m;

    .line 8
    check-cast v0, Lv/p;

    .line 10
    invoke-virtual {v0}, Lv/p;->OO0()J

    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lh/l;->_______:Lv/m;

    .line 21
    check-cast v0, Lv/p;

    .line 23
    invoke-virtual {v0}, Lv/p;->OO0()J

    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
