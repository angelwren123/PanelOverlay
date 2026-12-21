.class public final Ljk/I1I1I;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Ljk/_;

.field public ________:Ljava/util/LinkedHashMap;

.field public _________:Ljava/lang/String;

.field public synthetic __________:Ljava/lang/Object;

.field public l:Lkotlin/oo;

.field public l_:I

.field public final synthetic o_:Ljk/_;


# direct methods
.method public constructor <init>(Ljk/_;Lfj/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk/I1I1I;->o_:Ljk/_;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ljk/I1I1I;->__________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ljk/I1I1I;->l_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljk/I1I1I;->l_:I

    .line 10
    iget-object p1, p0, Ljk/I1I1I;->o_:Ljk/_;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Ljk/_;->O(Ljk/_;Lkotlin/oo;Lfj/o;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
