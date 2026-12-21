.class public final L_0ol/o_;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/llIl;


# instance fields
.field public _11l:Z

.field public _lI1_:Z

.field private final _ll1:L_oO0_/I;

.field public _oO0_:Z


# direct methods
.method public constructor <init>(L_oO0_/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, L_0ol/o_;->_ll1:L_oO0_/I;

    .line 6
    return-void
.end method

.method public static final synthetic x0(L_0ol/o_;)L_oO0_/I;
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/o_;->_ll1:L_oO0_/I;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final j0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 4
    move-result-object v0

    .line 5
    new-instance v3, L_0ol/______;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v3, p0, v1, v2}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 18
    return-void
.end method

.method public o0o0(Lg1/oo;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ly1/_0;

    .line 4
    invoke-virtual {v0}, Ly1/_0;->Oo()V

    .line 7
    iget-boolean p1, p0, L_0ol/o_;->_11l:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide v1, Le1/l_;->o0:J

    .line 18
    const p1, 0x3e99999a    # 0.3f

    .line 21
    invoke-static {p1, v1, v2}, Le1/l_;->O(FJ)J

    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0}, Ly1/_0;->OoOo()J

    .line 28
    move-result-wide v5

    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0x7a

    .line 32
    const-wide/16 v3, 0x0

    .line 34
    invoke-static/range {v0 .. v8}, Lg1/o0o0;->ll(Lg1/o0o0;JJJFI)V

    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean p1, p0, L_0ol/o_;->_oO0_:Z

    .line 40
    if-nez p1, :cond_2

    .line 42
    iget-boolean p1, p0, L_0ol/o_;->_lI1_:Z

    .line 44
    if-eqz p1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-wide v1, Le1/l_;->o0:J

    .line 55
    const p1, 0x3dcccccd    # 0.1f

    .line 58
    invoke-static {p1, v1, v2}, Le1/l_;->O(FJ)J

    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0}, Ly1/_0;->OoOo()J

    .line 65
    move-result-wide v5

    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x7a

    .line 69
    const-wide/16 v3, 0x0

    .line 71
    invoke-static/range {v0 .. v8}, Lg1/o0o0;->ll(Lg1/o0o0;JJJFI)V

    .line 74
    return-void
.end method
