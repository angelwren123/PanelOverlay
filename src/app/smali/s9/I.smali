.class public final Ls9/I;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:I

.field public _______:Lda/ll;

.field public ________:Lda/oOoO;

.field public _________:Ls9/o0o0;

.field public __________:Landroid/graphics/Bitmap;

.field public l:Ls9/l;

.field public final synthetic l_:Ls9/l;

.field public synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls9/l;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/I;->l_:Ls9/l;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ls9/I;->o_:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ls9/I;->_0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls9/I;->_0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ls9/I;->l_:Ls9/l;

    .line 14
    invoke-static {v1, p1, v0, p0}, Ls9/l;->oo(Ls9/l;Lda/oOoO;ILfj/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
