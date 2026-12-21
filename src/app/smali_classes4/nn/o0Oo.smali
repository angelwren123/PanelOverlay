.class public final Lnn/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final l:Lnn/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnn/o0Oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnn/o0Oo;->l:Lnn/o0Oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ls1/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/I1I1I;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 8
    const/4 v1, 0x7

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, v0, p2, v1}, L_ll1/p1;->o0O(Ls1/__;Lkm/oOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1

    nop
.end method
