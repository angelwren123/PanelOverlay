.class public final Ly9/oo;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:Lkotlin/jvm/internal/_l0o;

.field public _______:Lda/oOoO;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/Object;

.field public __________:Lkotlin/jvm/internal/_l0o;

.field public final synthetic _l:Ly9/o;

.field public synthetic _o:Ljava/lang/Object;

.field public _o0l:I

.field public l:Ly9/o;

.field public l_:Lkotlin/jvm/internal/_l0o;

.field public o_:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Ly9/o;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9/oo;->_l:Ly9/o;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Ly9/oo;->_o:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ly9/oo;->_o0l:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly9/oo;->_o0l:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Ly9/oo;->_l:Ly9/o;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Ly9/o;->o0(Ly9/o;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lfj/o0O;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
