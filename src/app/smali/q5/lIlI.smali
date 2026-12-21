.class public final synthetic Lq5/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm5/lI;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lq5/lIlI;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/lIlI;->_______:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lr5/o0;Ljava/util/List;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lq5/lIlI;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq5/lIlI;->_______:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lq5/lIlI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lr5/o0O;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lq5/lIlI;->_______:Ljava/util/List;

    .line 14
    check-cast p1, Lj5/_l0o;

    .line 16
    invoke-interface {p1, v0}, Lj5/_l0o;->OoOo(Ljava/util/List;)V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
