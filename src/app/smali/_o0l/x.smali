.class public final L_o0l/x;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:L_o0l/o00;

.field public ________:Llj/OoOoO;

.field public _________:Lkotlin/jvm/internal/_l0o;

.field public synthetic __________:Ljava/lang/Object;

.field public l:L_o0l/l;

.field public o_:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, L_o0l/x;->__________:Ljava/lang/Object;

    .line 3
    iget p1, p0, L_o0l/x;->o_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, L_o0l/x;->o_:I

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, L_o0l/y;->O(L_o0l/l;L_o0l/o00;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
