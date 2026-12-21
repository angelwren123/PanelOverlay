.class public final Ll8/oo00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/o0Oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/oo00;->o(Lj8/___;Z[Ljava/lang/String;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Lj8/___;

.field public final synthetic ________:Z

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic l:Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;Lj8/___;ZLlj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/oo00$o;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    iput-object p2, p0, Ll8/oo00$o;->_______:Lj8/___;

    .line 5
    iput-boolean p3, p0, Ll8/oo00$o;->________:Z

    .line 7
    iput-object p4, p0, Ll8/oo00$o;->_________:Llj/OoOoO;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ll8/oo00$o$o;

    .line 3
    iget-boolean v1, p0, Ll8/oo00$o;->________:Z

    .line 5
    iget-object v2, p0, Ll8/oo00$o;->_________:Llj/OoOoO;

    .line 7
    iget-object v3, p0, Ll8/oo00$o;->_______:Lj8/___;

    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Ll8/oo00$o$o;-><init>(Lkotlinx/coroutines/flow/oo00;Lj8/___;ZLlj/OoOoO;)V

    .line 12
    iget-object p1, p0, Ll8/oo00$o;->l:Lkotlinx/coroutines/flow/o0Oo;

    .line 14
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1
.end method
