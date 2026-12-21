.class public final Lkotlin/coroutines/oOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/coroutines/oOoO;->o(Lkotlin/coroutines/l;Llj/OoOoO;)Lkotlin/coroutines/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field final synthetic l:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/coroutines/oOoO$o;->l:Lkotlin/coroutines/l;

    .line 3
    iput-object p2, p0, Lkotlin/coroutines/oOoO$o;->_______:Llj/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/oOoO$o;->l:Lkotlin/coroutines/l;

    .line 3
    return-object v0

    nop
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/oOoO$o;->_______:Llj/OoOoO;

    .line 3
    invoke-static {p1}, Lkotlin/Il1;->o(Ljava/lang/Object;)Lkotlin/Il1;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method
