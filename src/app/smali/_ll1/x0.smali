.class public final L_ll1/x0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/e0;


# instance fields
.field public final synthetic O:L_ll1/z0;

.field public final synthetic o:L_ll1/b1;


# direct methods
.method public constructor <init>(L_ll1/b1;L_ll1/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/x0;->o:L_ll1/b1;

    .line 6
    iput-object p2, p0, L_ll1/x0;->O:L_ll1/z0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(F)F
    .locals 4

    .line 1
    iget-object v0, p0, L_ll1/x0;->o:L_ll1/b1;

    .line 3
    invoke-static {v0}, L_ll1/b1;->Oo0(L_ll1/b1;)Llj/o;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v1

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    cmpg-float v2, v2, v3

    .line 24
    if-nez v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 29
    :goto_0
    invoke-virtual {v0, p1}, L_ll1/b1;->l(F)J

    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, L_ll1/b1;->oo00(J)J

    .line 36
    move-result-wide v1

    .line 37
    sget-object p1, Lr1/O0O0O;->o:Lr1/oo00;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget p1, Lr1/O0O0O;->o0:I

    .line 44
    iget-object v3, p0, L_ll1/x0;->O:L_ll1/z0;

    .line 46
    invoke-virtual {v3, p1, v1, v2}, L_ll1/z0;->o(IJ)J

    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, L_ll1/b1;->oOoOo(J)F

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, L_ll1/b1;->O0oo(F)F

    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_1
    new-instance p1, L_ll1/_1_l_I;

    .line 61
    invoke-direct {p1}, L_ll1/_1_l_I;-><init>()V

    .line 64
    throw p1
.end method
