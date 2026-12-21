.class public final Ln4/___;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _0:Ln4/ll;

.field public _______:Ljava/lang/Object;

.field public ________:Ljava/io/Serializable;

.field public _________:Lkotlin/jvm/internal/_l0o;

.field public __________:Z

.field public _o:I

.field public l:Ljava/lang/Object;

.field public synthetic l_:Ljava/lang/Object;

.field public o_:I


# direct methods
.method public constructor <init>(Ln4/ll;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/___;->_0:Ln4/ll;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ln4/___;->l_:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ln4/___;->_o:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln4/___;->_o:I

    .line 10
    iget-object p1, p0, Ln4/___;->_0:Ln4/ll;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Ln4/ll;->oo0(Ln4/ll;ZLfj/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
