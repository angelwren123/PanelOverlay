.class public final Lz1/l1;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/platform/AndroidComposeView;

.field public ________:I

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/l1;->_______:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3
    invoke-direct {p0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lz1/l1;->l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lz1/l1;->________:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz1/l1;->________:I

    .line 10
    iget-object p1, p0, Lz1/l1;->_______:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->o0Oo(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
