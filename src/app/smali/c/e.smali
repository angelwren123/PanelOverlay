.class public final synthetic Lc/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lc/g;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc/e;->l:I

    .line 3
    iput-object p1, p0, Lc/e;->_______:Lc/g;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc/e;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lc/e;->_______:Lc/g;

    .line 14
    invoke-static {v0, p1}, Lc/g;->z0(Lc/g;I)V

    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lc/e;->_______:Lc/g;

    .line 22
    invoke-static {v0, p1}, Lc/g;->B0(Lc/g;Ljava/lang/Object;)I

    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
