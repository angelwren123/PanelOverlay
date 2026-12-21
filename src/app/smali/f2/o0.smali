.class public final Lf2/o0;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Lx2/II;

.field public ________:I

.field public _________:I

.field public synthetic __________:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public l_:I

.field public final synthetic o_:Lf2/Oo0;


# direct methods
.method public constructor <init>(Lf2/Oo0;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/o0;->o_:Lf2/Oo0;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lf2/o0;->__________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lf2/o0;->l_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf2/o0;->l_:I

    .line 10
    iget-object p1, p0, Lf2/o0;->o_:Lf2/Oo0;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lf2/Oo0;->oo(Lf2/Oo0;Landroid/view/ScrollCaptureSession;Lx2/II;Lfj/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
