.class public final synthetic Lg9/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Lg9/_0ol;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lg9/_0ol;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/_l0o;->l:I

    .line 3
    iput-object p1, p0, Lg9/_l0o;->_______:Lg9/_0ol;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg9/_l0o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lg9/_l0o;->_______:Lg9/_0ol;

    .line 8
    invoke-static {v0}, Lg9/_0ol;->o(Lg9/_0ol;)Ljava/lang/Boolean;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lg9/_l0o;->_______:Lg9/_0ol;

    .line 15
    invoke-static {v0}, Lg9/_0ol;->O(Lg9/_0ol;)Ljava/lang/Boolean;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
