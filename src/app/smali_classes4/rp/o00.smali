.class public final synthetic Lrp/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILlj/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lrp/o00;->l:I

    .line 6
    iput p2, p0, Lrp/o00;->_______:I

    .line 8
    iput-object p3, p0, Lrp/o00;->________:Llj/OoOoO;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrp/o00;->l:I

    .line 3
    iget v1, p0, Lrp/o00;->_______:I

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lrp/o00;->________:Llj/OoOoO;

    .line 13
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    return-object v0
.end method
