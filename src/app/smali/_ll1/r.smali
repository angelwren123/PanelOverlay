.class public final L_ll1/r;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Lkotlin/jvm/internal/_l0o;

.field public ________:Lkotlin/jvm/internal/_o;

.field public _________:L_ll1/b1;

.field public __________:Lkotlin/jvm/internal/_l0o;

.field public l:L_ll1/j;

.field public l_:I

.field public synthetic o_:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, L_ll1/r;->o_:Ljava/lang/Object;

    .line 3
    iget p1, p0, L_ll1/r;->l_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, L_ll1/r;->l_:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v0 .. v7}, L_ll1/j;->O(L_ll1/j;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_o;L_ll1/b1;Lkotlin/jvm/internal/_l0o;JLfj/o0O;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
