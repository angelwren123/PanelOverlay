.class public final L_ll1/l_;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:L_ll1/_l;

.field public _________:I

.field public l:L_ll1/lI1$oo;


# direct methods
.method public constructor <init>(L_ll1/_l;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/l_;->________:L_ll1/_l;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, L_ll1/l_;->_______:Ljava/lang/Object;

    .line 3
    iget p1, p0, L_ll1/l_;->_________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, L_ll1/l_;->_________:I

    .line 10
    iget-object p1, p0, L_ll1/l_;->________:L_ll1/_l;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, L_ll1/_l;->G0(L_ll1/_l;L_ll1/lI1$oo;Lfj/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
