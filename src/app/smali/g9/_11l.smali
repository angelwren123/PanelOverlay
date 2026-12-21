.class public final Lg9/_11l;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Landroidx/work/WorkerParameters;

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lg9/_0ol;

.field public __________:I

.field public l:Lg9/_0ol;


# direct methods
.method public constructor <init>(Lg9/_0ol;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/_11l;->_________:Lg9/_0ol;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lg9/_11l;->________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lg9/_11l;->__________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg9/_11l;->__________:I

    .line 10
    iget-object p1, p0, Lg9/_11l;->_________:Lg9/_0ol;

    .line 12
    invoke-static {p1, p0}, Lg9/_0ol;->OO0(Lg9/_0ol;Lfj/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
