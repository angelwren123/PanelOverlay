.class public final L_o0l/__________$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/b3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_o0l/__________;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public _0:Z

.field public _______:Ljava/lang/Object;

.field private final ________:L_o0l/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l0;"
        }
    .end annotation
.end field

.field private final _________:Ljava/lang/String;

.field private final __________:Lj0/x;

.field public _l:J

.field public _o:Z

.field public final synthetic _o0l:L_o0l/__________;

.field public l:Ljava/lang/Object;

.field private l_:L_o0l/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/z;"
        }
    .end annotation
.end field

.field private o_:L_o0l/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_o0l/__________;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l0;L_o0l/O0O0O;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "L_o0l/l0;",
            "L_o0l/O0O0O;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_o0l/__________$o;->_o0l:L_o0l/__________;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, L_o0l/__________$o;->l:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, L_o0l/__________$o;->_______:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, L_o0l/__________$o;->________:L_o0l/l0;

    .line 12
    iput-object p6, p0, L_o0l/__________$o;->_________:Ljava/lang/String;

    .line 14
    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, L_o0l/__________$o;->__________:Lj0/x;

    .line 20
    iput-object p5, p0, L_o0l/__________$o;->o_:L_o0l/O0O0O;

    .line 22
    new-instance v0, L_o0l/z;

    .line 24
    iget-object v3, p0, L_o0l/__________$o;->l:Ljava/lang/Object;

    .line 26
    iget-object v4, p0, L_o0l/__________$o;->_______:Ljava/lang/Object;

    .line 28
    const/16 v6, 0x10

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v2, p4

    .line 33
    move-object v1, p5

    .line 34
    invoke-direct/range {v0 .. v7}, L_o0l/z;-><init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;ILkotlin/jvm/internal/ll1;)V

    .line 37
    iput-object v0, p0, L_o0l/__________$o;->l_:L_o0l/z;

    .line 39
    return-void
.end method


# virtual methods
.method public final Oo(Ljava/lang/Object;Ljava/lang/Object;L_o0l/O0O0O;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "L_o0l/O0O0O;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_o0l/__________$o;->l:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, L_o0l/__________$o;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, L_o0l/__________$o;->o_:L_o0l/O0O0O;

    .line 7
    new-instance v0, L_o0l/z;

    .line 9
    iget-object v2, p0, L_o0l/__________$o;->________:L_o0l/l0;

    .line 11
    const/16 v6, 0x10

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v1, p3

    .line 18
    invoke-direct/range {v0 .. v7}, L_o0l/z;-><init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;ILkotlin/jvm/internal/ll1;)V

    .line 21
    iput-object v0, p0, L_o0l/__________$o;->l_:L_o0l/z;

    .line 23
    iget-object p1, p0, L_o0l/__________$o;->_o0l:L_o0l/__________;

    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, L_o0l/__________;->Oo(Z)V

    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, L_o0l/__________$o;->_0:Z

    .line 32
    iput-boolean p2, p0, L_o0l/__________$o;->_o:Z

    .line 34
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/__________$o;->__________:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/__________$o;->l_:L_o0l/z;

    .line 3
    iget-object v0, v0, L_o0l/z;->o0:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, L_o0l/__________$o;->__________:Lj0/x;

    .line 7
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, L_o0l/__________$o;->_o:Z

    .line 13
    return-void
.end method

.method public final oo(J)V
    .locals 2

    .line 1
    iget-object v0, p0, L_o0l/__________$o;->_o0l:L_o0l/__________;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, L_o0l/__________;->Oo(Z)V

    .line 7
    iget-boolean v0, p0, L_o0l/__________$o;->_o:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput-boolean v1, p0, L_o0l/__________$o;->_o:Z

    .line 13
    iput-wide p1, p0, L_o0l/__________$o;->_l:J

    .line 15
    :cond_0
    iget-wide v0, p0, L_o0l/__________$o;->_l:J

    .line 17
    sub-long/2addr p1, v0

    .line 18
    iget-object v0, p0, L_o0l/__________$o;->l_:L_o0l/z;

    .line 20
    invoke-virtual {v0, p1, p2}, L_o0l/z;->Oo(J)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, L_o0l/__________$o;->__________:Lj0/x;

    .line 26
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 29
    iget-object v0, p0, L_o0l/__________$o;->l_:L_o0l/z;

    .line 31
    invoke-interface {v0, p1, p2}, L_o0l/o00;->o0(J)Z

    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, L_o0l/__________$o;->_0:Z

    .line 37
    return-void
.end method
