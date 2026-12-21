.class public final Lkm/oo;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/llIl;


# instance fields
.field private _0_o_O:Le1/n;

.field private final _11l:Lg/o00;

.field private _lI1_:Lx2/Il1;

.field private _ll1:Le1/_l;

.field private _oO0_:Ld1/l;


# direct methods
.method public constructor <init>(Le1/_l;)V
    .locals 1

    .line 1
    const-string v0, "colorProducer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 9
    iput-object p1, p0, Lkm/oo;->_ll1:Le1/_l;

    .line 11
    const/16 p1, 0x10

    .line 13
    int-to-float p1, p1

    .line 14
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 16
    invoke-static {p1}, Lg/o0o0;->o0(F)Lg/o00;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lkm/oo;->_11l:Lg/o00;

    .line 22
    return-void
.end method


# virtual methods
.method public o0o0(Lg1/oo;)V
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lkm/oo;->_ll1:Le1/_l;

    .line 8
    invoke-interface {v0}, Le1/_l;->o()J

    .line 11
    move-result-wide v0

    .line 12
    check-cast p1, Ly1/_0;

    .line 14
    invoke-virtual {p1}, Ly1/_0;->OoOo()J

    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, p0, Lkm/oo;->_oO0_:Ld1/l;

    .line 20
    if-nez v4, :cond_0

    .line 22
    sget-object v2, Ld1/l;->O:Ld1/OoOoO;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v4, v4, Ld1/l;->o:J

    .line 27
    cmp-long v2, v2, v4

    .line 29
    if-eqz v2, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p1}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lkm/oo;->_lI1_:Lx2/Il1;

    .line 38
    if-ne v2, v3, :cond_2

    .line 40
    iget-object v2, p0, Lkm/oo;->_0_o_O:Le1/n;

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    iget-object v2, p0, Lkm/oo;->_11l:Lg/o00;

    .line 48
    invoke-virtual {p1}, Ly1/_0;->OoOo()J

    .line 51
    move-result-wide v3

    .line 52
    invoke-interface {p1}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v3, v4, v5, p1}, Lg/o;->o(JLx2/Il1;Lx2/Oo0;)Le1/n;

    .line 59
    move-result-object v2

    .line 60
    :goto_1
    sget-object v3, Le1/l_;->O:Le1/o_;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-wide v3, Le1/l_;->oo0:J

    .line 67
    invoke-static {v0, v1, v3, v4}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 73
    invoke-static {p1, v2, v0, v1}, Le1/p;->o0(Lg1/o0o0;Le1/n;J)V

    .line 76
    :cond_3
    iput-object v2, p0, Lkm/oo;->_0_o_O:Le1/n;

    .line 78
    invoke-virtual {p1}, Ly1/_0;->OoOo()J

    .line 81
    move-result-wide v0

    .line 82
    new-instance v2, Ld1/l;

    .line 84
    invoke-direct {v2, v0, v1}, Ld1/l;-><init>(J)V

    .line 87
    iput-object v2, p0, Lkm/oo;->_oO0_:Ld1/l;

    .line 89
    invoke-interface {p1}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lkm/oo;->_lI1_:Lx2/Il1;

    .line 95
    return-void

    nop
.end method

.method public final x0(Le1/_l;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lkm/oo;->_ll1:Le1/_l;

    .line 8
    return-void
.end method
