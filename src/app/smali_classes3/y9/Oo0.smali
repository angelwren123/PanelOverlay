.class public final Ly9/Oo0;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:I

.field public _______:Ls9/o0;

.field public ________:Lda/oOoO;

.field public _________:Ljava/lang/Object;

.field public __________:Lda/l;

.field public final synthetic _l:Ly9/o;

.field public synthetic _o:Ljava/lang/Object;

.field public _o0l:I

.field public l:Ly9/o;

.field public l_:Lx9/o0Oo;

.field public o_:Ls9/o0o0;


# direct methods
.method public constructor <init>(Ly9/o;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9/Oo0;->_l:Ly9/o;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Ly9/Oo0;->_o:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ly9/Oo0;->_o0l:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly9/Oo0;->_o0l:I

    .line 10
    sget-object p1, Ly9/o;->oO:Ly9/o$o;

    .line 12
    iget-object v0, p0, Ly9/Oo0;->_l:Ly9/o;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Ly9/o;->Oo(Ls9/o0;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lfj/o0O;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
