.class public final Lv/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Z

.field public final synthetic _________:Lx0/ll1;

.field public final synthetic __________:Lv/lI1;

.field public final synthetic l:Lz1/b2;


# direct methods
.method public constructor <init>(Lz1/b2;JZLx0/ll1;Lv/lI1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/Oo0;->l:Lz1/b2;

    .line 6
    iput-wide p2, p0, Lv/Oo0;->_______:J

    .line 8
    iput-boolean p4, p0, Lv/Oo0;->________:Z

    .line 10
    iput-object p5, p0, Lv/Oo0;->_________:Lx0/ll1;

    .line 12
    iput-object p6, p0, Lv/Oo0;->__________:Lv/lI1;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    check-cast p1, Lj0/lI1;

    .line 21
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 27
    sget p2, Lj0/lll1;->o0O:I

    .line 29
    invoke-static {}, Lz1/y;->O0oo()Lj0/z0;

    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lv/Oo0;->l:Lz1/b2;

    .line 35
    invoke-virtual {p2, v0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 38
    move-result-object p2

    .line 39
    new-instance v3, Lv/o0O;

    .line 41
    iget-object v7, p0, Lv/Oo0;->_________:Lx0/ll1;

    .line 43
    iget-object v8, p0, Lv/Oo0;->__________:Lv/lI1;

    .line 45
    iget-wide v4, p0, Lv/Oo0;->_______:J

    .line 47
    iget-boolean v6, p0, Lv/Oo0;->________:Z

    .line 49
    invoke-direct/range {v3 .. v8}, Lv/o0O;-><init>(JZLx0/ll1;Lv/lI1;)V

    .line 52
    const/16 v0, 0x36

    .line 54
    const v1, 0x4b1ac501    # 1.0142977E7f

    .line 57
    invoke-static {v1, v2, v3, p1, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x38

    .line 63
    invoke-static {p2, v0, p1, v1}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 70
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    return-object p1
.end method
