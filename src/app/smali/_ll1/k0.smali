.class public final L_ll1/k0;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Lkotlin/jvm/internal/_o;

.field public synthetic ________:Ljava/lang/Object;

.field public _________:I

.field public l:L_ll1/b1;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, L_ll1/k0;->________:Ljava/lang/Object;

    .line 3
    iget p1, p0, L_ll1/k0;->_________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, L_ll1/k0;->_________:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {p1, v0, v1, p0}, Landroidx/compose/foundation/gestures/o;->O(L_ll1/b1;JLfj/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
