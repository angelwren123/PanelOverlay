.class public final L_l/_l;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:J

.field public final synthetic _________:L_l/o0Oo;

.field public final synthetic l:Landroidx/compose/ui/layout/Il1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Il1;JJL_l/o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_l/_l;->l:Landroidx/compose/ui/layout/Il1;

    .line 3
    iput-wide p2, p0, L_l/_l;->_______:J

    .line 5
    iput-wide p4, p0, L_l/_l;->________:J

    .line 7
    iput-object p6, p0, L_l/_l;->_________:L_l/o0Oo;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Il1$o;

    .line 4
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    .line 6
    iget-wide v1, p0, L_l/_l;->_______:J

    .line 8
    const/16 p1, 0x20

    .line 10
    shr-long v3, v1, p1

    .line 12
    long-to-int v3, v3

    .line 13
    iget-wide v4, p0, L_l/_l;->________:J

    .line 15
    shr-long v6, v4, p1

    .line 17
    long-to-int p1, v6

    .line 18
    add-int/2addr v3, p1

    .line 19
    const-wide v6, 0xffffffffL

    .line 24
    and-long/2addr v1, v6

    .line 25
    long-to-int p1, v1

    .line 26
    and-long v1, v4, v6

    .line 28
    long-to-int v1, v1

    .line 29
    add-int/2addr p1, v1

    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, p0, L_l/_l;->_________:L_l/o0Oo;

    .line 33
    iget-object v1, p0, L_l/_l;->l:Landroidx/compose/ui/layout/Il1;

    .line 35
    move v2, v3

    .line 36
    move v3, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/layout/Il1$o;->I(Landroidx/compose/ui/layout/Il1;IIFLlj/OoOoO;)V

    .line 40
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p1
.end method
