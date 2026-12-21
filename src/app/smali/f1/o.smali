.class public final Lf1/o;
.super Lf1/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic Oo:I


# direct methods
.method public synthetic constructor <init>([FLkotlin/jvm/internal/ll1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf1/o;->Oo:I

    .line 3
    invoke-direct {p0, p1, p2}, Lf1/o0;-><init>([FLkotlin/jvm/internal/ll1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lf1/o;->Oo:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "VonKries"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "Ciecat02"

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "Bradford"

    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
