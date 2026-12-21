.class public final Le/o0Oo;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ld2/o;
.implements Ly1/_;


# instance fields
.field public _11l:Z

.field private _ll1:Le/o00;


# direct methods
.method public constructor <init>(Le/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Le/o0Oo;->_ll1:Le/o00;

    .line 6
    return-void
.end method

.method public static x0(Le/o0Oo;Lw1/lIlI;Llj/o;)Ld1/oOoO;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Le/o0Oo;->y0(Le/o0Oo;Lw1/lIlI;Llj/o;)Ld1/oOoO;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Le/o0Oo;->_ll1:Le/o00;

    .line 9
    invoke-interface {p0, p1}, Le/o00;->u(Ld1/oOoO;)Ld1/oOoO;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static final y0(Le/o0Oo;Lw1/lIlI;Llj/o;)Ld1/oOoO;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Le/o0Oo;->_11l:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p0}, Ly1/Il;->oo0(Ly1/lI;)Lw1/lIlI;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1}, Lw1/lIlI;->o0O()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move-object p1, v1

    .line 24
    :goto_0
    if-nez p1, :cond_3

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ld1/oOoO;

    .line 33
    if-nez p2, :cond_4

    .line 35
    :goto_1
    return-object v1

    .line 36
    :cond_4
    const/4 v0, 0x0

    .line 37
    invoke-interface {p0, p1, v0}, Lw1/lIlI;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ld1/oOoO;->OO()J

    .line 44
    move-result-wide p0

    .line 45
    invoke-virtual {p2, p0, p1}, Ld1/oOoO;->O00(J)Ld1/oOoO;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public ________(Lw1/lIlI;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/lIlI;",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v4, L_ll1/O0O0O;

    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {v4, p0, p1, p2, v0}, L_ll1/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    new-instance v0, Le/oOoO;

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Le/oOoO;-><init>(Le/o0Oo;Lw1/lIlI;Llj/o;L_ll1/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 16
    invoke-static {v0, p3}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    if-ne p1, p2, :cond_0

    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1
.end method

.method public _oo0(Lw1/lIlI;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Le/o0Oo;->_11l:Z

    .line 4
    return-void
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z0()Le/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Le/o0Oo;->_ll1:Le/o00;

    .line 3
    return-object v0
.end method
