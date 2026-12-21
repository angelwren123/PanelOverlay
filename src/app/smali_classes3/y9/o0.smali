.class public final Ly9/o0;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:Lu9/o0Oo;

.field public _______:Lx9/lI;

.field public ________:Ls9/o0;

.field public _________:Lda/oOoO;

.field public __________:Ljava/lang/Object;

.field public synthetic _l:Ljava/lang/Object;

.field public _l0o:I

.field public _o:I

.field public final synthetic _o0l:Ly9/o;

.field public l:Ly9/o;

.field public l_:Ls9/o0o0;

.field public o_:Lda/l;


# direct methods
.method public constructor <init>(Ly9/o;Lfj/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9/o0;->_o0l:Ly9/o;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Ly9/o0;->_l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ly9/o0;->_l0o:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly9/o0;->_l0o:I

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Ly9/o0;->_o0l:Ly9/o;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Ly9/o;->O(Ly9/o;Lx9/lI;Ls9/o0;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lfj/o0O;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
