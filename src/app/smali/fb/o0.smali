.class public final synthetic Lfb/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lfb/oo;

.field public final synthetic ________:Lgb/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lfb/oo;Lgb/o;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfb/o0;->l:I

    .line 3
    iput-object p1, p0, Lfb/o0;->_______:Lfb/oo;

    .line 5
    iput-object p2, p0, Lfb/o0;->________:Lgb/o;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfb/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lfb/o0;->________:Lgb/o;

    .line 8
    check-cast p1, Ls8/o0;

    .line 10
    iget-object v1, p0, Lfb/o0;->_______:Lfb/oo;

    .line 12
    invoke-static {v1, v0, p1}, Lfb/oo;->oO(Lfb/oo;Lgb/o;Ls8/o0;)Lkotlin/_____;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lfb/o0;->________:Lgb/o;

    .line 19
    check-cast p1, Ls8/o0;

    .line 21
    iget-object v1, p0, Lfb/o0;->_______:Lfb/oo;

    .line 23
    invoke-static {v1, v0, p1}, Lfb/oo;->oo(Lfb/oo;Lgb/o;Ls8/o0;)Lkotlin/_____;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
