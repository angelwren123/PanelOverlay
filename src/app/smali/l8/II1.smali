.class public final Ll8/II1;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Llj/OoOoO;

.field public ________:Ll8/o0Oo;

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ll8/l1;

.field public l:Ljava/lang/String;

.field public o_:I


# direct methods
.method public constructor <init>(Ll8/l1;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/II1;->__________:Ll8/l1;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ll8/II1;->_________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ll8/II1;->o_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll8/II1;->o_:I

    .line 10
    iget-object p1, p0, Ll8/II1;->__________:Ll8/l1;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ll8/l1;->o0(Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
