.class public final synthetic Lip/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/Il;

.field public final synthetic ________:Lip/II1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/Il;Lip/II1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip/______;->l:I

    .line 3
    iput-object p1, p0, Lip/______;->_______:Llj/Il;

    .line 5
    iput-object p2, p0, Lip/______;->________:Lip/II1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lip/______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lip/______;->________:Lip/II1;

    .line 8
    invoke-virtual {v0}, Lip/II1;->O()Ldm/Oo0;

    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Ldm/Oo0;->o:I

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lip/II1;->O()Ldm/Oo0;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    iget-object v3, p0, Lip/______;->_______:Llj/Il;

    .line 30
    invoke-interface {v3, v1, v0, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lip/______;->________:Lip/II1;

    .line 38
    invoke-virtual {v0}, Lip/II1;->O()Ldm/Oo0;

    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Ldm/Oo0;->o:I

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lip/II1;->O()Ldm/Oo0;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    iget-object v3, p0, Lip/______;->_______:Llj/Il;

    .line 60
    invoke-interface {v3, v1, v0, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object v0

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
