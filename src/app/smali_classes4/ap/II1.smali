.class public final Lap/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lap/o;

.field public final synthetic ________:Lj0/x;

.field public final synthetic l:Llj/OoOoO;


# direct methods
.method public constructor <init>(Llj/OoOoO;Lap/o;Lj0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lap/II1;->l:Llj/OoOoO;

    .line 6
    iput-object p2, p0, Lap/II1;->_______:Lap/o;

    .line 8
    iput-object p3, p0, Lap/II1;->________:Lj0/x;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lap/II1;->________:Lj0/x;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lap/II1;->l:Llj/OoOoO;

    .line 10
    iget-object v1, p0, Lap/II1;->_______:Lap/o;

    .line 12
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object v0

    nop
.end method
