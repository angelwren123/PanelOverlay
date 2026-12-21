.class public final Lln/O0O0O;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Landroid/os/Bundle;

.field public ________:Ljava/lang/String;

.field public _________:I

.field public synthetic __________:Ljava/lang/Object;

.field public l:Landroid/content/Intent;

.field public l_:I

.field public final synthetic o_:Lln/o;


# direct methods
.method public constructor <init>(Lln/o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lln/O0O0O;->o_:Lln/o;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lln/O0O0O;->__________:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lln/O0O0O;->l_:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lln/O0O0O;->l_:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lln/O0O0O;->o_:Lln/o;

    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lln/o;->oo0(Landroid/content/Intent;Landroid/os/Bundle;ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
