.class public final L_ll1/___;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Ls1/oo;

.field public ________:L_ll1/x;

.field public _________:Ls1/oo;

.field public __________:Lkotlin/jvm/internal/_o0l;

.field public l:Llj/OoOoO;

.field public l_:I

.field public synthetic o_:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, L_ll1/___;->o_:Ljava/lang/Object;

    .line 3
    iget p1, p0, L_ll1/___;->l_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, L_ll1/___;->l_:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {p1, v0, v1, p1, p0}, L_ll1/____;->o0o0(Ls1/oo;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
