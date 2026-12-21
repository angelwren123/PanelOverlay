.class public final Lln/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llq/Il;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lln/I$o;
    }
.end annotation


# static fields
.field private static volatile Oo:Llq/Il;

.field public static final oO:Lln/I$o;


# instance fields
.field private final O:Landroid/content/Context;

.field private final o0:Ltl/oo;

.field private final oo:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lln/I$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lln/I$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lln/I;->oO:Lln/I$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ltl/oo;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "analyticsHelper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lln/I;->O:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lln/I;->o0:Ltl/oo;

    .line 18
    new-instance p1, L_ll1/k1;

    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v0, 0x6

    .line 22
    invoke-direct {p1, p0, p2, v0}, L_ll1/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->oo00(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lln/I;->oo:Lkotlinx/coroutines/flow/o0Oo;

    .line 31
    return-void

    nop
.end method

.method public static final synthetic O(Lln/I;)Ltl/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lln/I;->o0:Ltl/oo;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lln/I;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lln/I;->O:Landroid/content/Context;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Llq/Il;)V
    .locals 0

    .line 1
    sput-object p0, Lln/I;->Oo:Llq/Il;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic oo()Llq/Il;
    .locals 1

    .line 1
    sget-object v0, Lln/I;->Oo:Llq/Il;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public o()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lln/I;->oo:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object v0

    nop
.end method
