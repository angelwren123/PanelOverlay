.class public final Lwo/o00;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public ________:I

.field public l:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lwo/o00;->_______:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lwo/o00;->________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwo/o00;->________:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Lwo/o0o0;->O(Lwo/Oo0;Lfj/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p1}, Lkotlin/Il1;->o(Ljava/lang/Object;)Lkotlin/Il1;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
