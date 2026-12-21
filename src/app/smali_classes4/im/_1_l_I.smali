.class public final synthetic Lim/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Z

.field public final synthetic l:Llj/lI;


# direct methods
.method public synthetic constructor <init>(Llj/lI;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/_1_l_I;->l:Llj/lI;

    .line 6
    iput p2, p0, Lim/_1_l_I;->_______:I

    .line 8
    iput-boolean p3, p0, Lim/_1_l_I;->________:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    iget p1, p0, Lim/_1_l_I;->_______:I

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p0, Lim/_1_l_I;->________:Z

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lim/_1_l_I;->l:Llj/lI;

    .line 22
    invoke-interface {v1, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    nop
.end method
