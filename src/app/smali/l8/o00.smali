.class public final Ll8/o00;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public synthetic _0:Ljava/lang/Object;

.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public _________:Lkotlin/jvm/internal/_l0o;

.field public __________:Lkotlin/coroutines/l;

.field public _l:I

.field public final synthetic _o:Ll8/o0o0;

.field public l:Z

.field public l_:Ll8/o0;

.field public o_:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Ll8/o0o0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/o00;->_o:Ll8/o0o0;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ll8/o00;->_0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ll8/o00;->_l:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll8/o00;->_l:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ll8/o00;->_o:Ll8/o0o0;

    .line 14
    invoke-virtual {v1, p1, v0, p0}, Ll8/o0o0;->o_(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
