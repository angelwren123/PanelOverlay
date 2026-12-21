.class public final Ll8/oo00$o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/oo00$o;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Lj8/___;

.field public final synthetic ________:Z

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;Lj8/___;ZLlj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/oo00$o$o;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    iput-object p2, p0, Ll8/oo00$o$o;->_______:Lj8/___;

    .line 5
    iput-boolean p3, p0, Ll8/oo00$o$o;->________:Z

    .line 7
    iput-object p4, p0, Ll8/oo00$o$o;->_________:Llj/OoOoO;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ll8/oo00$o$o$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll8/oo00$o$o$o;

    .line 8
    iget v1, v0, Ll8/oo00$o$o$o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/oo00$o$o$o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/oo00$o$o$o;

    .line 22
    invoke-direct {v0, p0, p2}, Ll8/oo00$o$o$o;-><init>(Ll8/oo00$o$o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ll8/oo00$o$o$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/oo00$o$o$o;->_______:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Ll8/oo00$o$o$o;->________:Lkotlinx/coroutines/flow/oo00;

    .line 55
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    check-cast p1, Ljava/util/Set;

    .line 64
    iget-object p1, p0, Ll8/oo00$o$o;->l:Lkotlinx/coroutines/flow/oo00;

    .line 66
    iput-object p1, v0, Ll8/oo00$o$o$o;->________:Lkotlinx/coroutines/flow/oo00;

    .line 68
    iput v4, v0, Ll8/oo00$o$o$o;->_______:I

    .line 70
    iget-object p2, p0, Ll8/oo00$o$o;->_______:Lj8/___;

    .line 72
    iget-boolean v2, p0, Ll8/oo00$o$o;->________:Z

    .line 74
    iget-object v5, p0, Ll8/oo00$o$o;->_________:Llj/OoOoO;

    .line 76
    invoke-static {p2, v4, v2, v5, v0}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 84
    iput-object v2, v0, Ll8/oo00$o$o$o;->________:Lkotlinx/coroutines/flow/oo00;

    .line 86
    iput v3, v0, Ll8/oo00$o$o$o;->_______:I

    .line 88
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_5

    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    return-object p1
.end method
