.class public final L_ll1/z0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:L_ll1/b1;


# direct methods
.method public constructor <init>(L_ll1/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/z0;->o:L_ll1/b1;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(IJ)J
    .locals 3

    .line 1
    iget-object v0, p0, L_ll1/z0;->o:L_ll1/b1;

    .line 3
    iput p1, v0, L_ll1/b1;->OO0:I

    .line 5
    invoke-static {v0}, L_ll1/b1;->OO(L_ll1/b1;)L_0ol/g0;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, L_ll1/b1;->o0o0()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget p1, v0, L_ll1/b1;->OO0:I

    .line 19
    invoke-static {v0}, L_ll1/b1;->o0O(L_ll1/b1;)Llj/OoOoO;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, p2, p3, p1, v0}, L_0ol/g0;->OO(JILlj/OoOoO;)J

    .line 26
    move-result-wide p1

    .line 27
    return-wide p1

    .line 28
    :cond_0
    invoke-static {v0}, L_ll1/b1;->Oo(L_ll1/b1;)L_ll1/e0;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, p2, p3, p1}, L_ll1/b1;->o0Oo(L_ll1/e0;JI)J

    .line 35
    move-result-wide p1

    .line 36
    return-wide p1
.end method
