.class public final synthetic Ltp/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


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
    iput-object p1, p0, Ltp/ll11;->l:Llj/lI;

    .line 6
    iput p2, p0, Ltp/ll11;->_______:I

    .line 8
    iput-boolean p3, p0, Ltp/ll11;->________:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltp/ll11;->_______:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ltp/ll11;->________:Z

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ltp/ll11;->l:Llj/lI;

    .line 17
    invoke-interface {v2, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object v0
.end method
