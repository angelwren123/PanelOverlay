.class public final Lkotlin/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/o0O;->OO0(Llj/Il;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlin/o0O;

.field final synthetic ________:Llj/Il;

.field final synthetic _________:Lkotlin/coroutines/o0O;

.field final synthetic l:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Lkotlin/o0O;Llj/Il;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/o0O$o;->l:Lkotlin/coroutines/l;

    .line 3
    iput-object p2, p0, Lkotlin/o0O$o;->_______:Lkotlin/o0O;

    .line 5
    iput-object p3, p0, Lkotlin/o0O$o;->________:Llj/Il;

    .line 7
    iput-object p4, p0, Lkotlin/o0O$o;->_________:Lkotlin/coroutines/o0O;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/o0O$o;->l:Lkotlin/coroutines/l;

    .line 3
    return-object v0

    nop
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/o0O$o;->_______:Lkotlin/o0O;

    .line 3
    iget-object v1, p0, Lkotlin/o0O$o;->________:Llj/Il;

    .line 5
    invoke-static {v0, v1}, Lkotlin/o0O;->OO(Lkotlin/o0O;Llj/Il;)V

    .line 8
    iget-object v0, p0, Lkotlin/o0O$o;->_______:Lkotlin/o0O;

    .line 10
    iget-object v1, p0, Lkotlin/o0O$o;->_________:Lkotlin/coroutines/o0O;

    .line 12
    invoke-static {v0, v1}, Lkotlin/o0O;->oo(Lkotlin/o0O;Lkotlin/coroutines/o0O;)V

    .line 15
    iget-object v0, p0, Lkotlin/o0O$o;->_______:Lkotlin/o0O;

    .line 17
    invoke-static {v0, p1}, Lkotlin/o0O;->Oo0(Lkotlin/o0O;Ljava/lang/Object;)V

    .line 20
    return-void
.end method
