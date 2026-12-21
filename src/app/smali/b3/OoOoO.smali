.class public final Lb3/OoOoO;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Lb3/__________;

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic __________:Lx2/Il1;

.field public final synthetic l:Lb3/____;


# direct methods
.method public constructor <init>(Lb3/____;Llj/o;Lb3/__________;Ljava/lang/String;Lx2/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/OoOoO;->l:Lb3/____;

    .line 3
    iput-object p2, p0, Lb3/OoOoO;->_______:Llj/o;

    .line 5
    iput-object p3, p0, Lb3/OoOoO;->________:Lb3/__________;

    .line 7
    iput-object p4, p0, Lb3/OoOoO;->_________:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lb3/OoOoO;->__________:Lx2/Il1;

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/OoOoO;->_________:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lb3/OoOoO;->__________:Lx2/Il1;

    .line 5
    iget-object v2, p0, Lb3/OoOoO;->l:Lb3/____;

    .line 7
    iget-object v3, p0, Lb3/OoOoO;->_______:Llj/o;

    .line 9
    iget-object v4, p0, Lb3/OoOoO;->________:Lb3/__________;

    .line 11
    invoke-virtual {v2, v3, v4, v0, v1}, Lb3/____;->o0o0(Llj/o;Lb3/__________;Ljava/lang/String;Lx2/Il1;)V

    .line 14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object v0
.end method
