.class public final Lb3/O0O0O;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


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
    iput-object p1, p0, Lb3/O0O0O;->l:Lb3/____;

    .line 3
    iput-object p2, p0, Lb3/O0O0O;->_______:Llj/o;

    .line 5
    iput-object p3, p0, Lb3/O0O0O;->________:Lb3/__________;

    .line 7
    iput-object p4, p0, Lb3/O0O0O;->_________:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lb3/O0O0O;->__________:Lx2/Il1;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lj0/_o0l;

    .line 3
    iget-object p1, p0, Lb3/O0O0O;->l:Lb3/____;

    .line 5
    invoke-virtual {p1}, Lb3/____;->O00()V

    .line 8
    iget-object v0, p0, Lb3/O0O0O;->_________:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lb3/O0O0O;->__________:Lx2/Il1;

    .line 12
    iget-object v2, p0, Lb3/O0O0O;->_______:Llj/o;

    .line 14
    iget-object v3, p0, Lb3/O0O0O;->________:Lb3/__________;

    .line 16
    invoke-virtual {p1, v2, v3, v0, v1}, Lb3/____;->o0o0(Llj/o;Lb3/__________;Ljava/lang/String;Lx2/Il1;)V

    .line 19
    new-instance v0, Lb3/oo00;

    .line 21
    invoke-direct {v0, p1}, Lb3/oo00;-><init>(Lb3/____;)V

    .line 24
    return-object v0
.end method
