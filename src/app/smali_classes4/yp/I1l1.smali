.class public final Lyp/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lyp/IlIlI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyp/I1l1$o;
    }
.end annotation


# static fields
.field private static volatile Oo:Lyp/IlIlI;

.field public static final oO:Lyp/I1l1$o;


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
    new-instance v0, Lyp/I1l1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyp/I1l1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lyp/I1l1;->oO:Lyp/I1l1$o;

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
    iput-object p1, p0, Lyp/I1l1;->O:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lyp/I1l1;->o0:Ltl/oo;

    .line 18
    new-instance p1, L_ll1/l;

    .line 20
    const/4 p2, 0x0

    .line 21
    const/16 v0, 0x11

    .line 23
    invoke-direct {p1, p0, p2, v0}, L_ll1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->oo00(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lyp/I1l1;->oo:Lkotlinx/coroutines/flow/o0Oo;

    .line 32
    return-void
.end method

.method public static final synthetic O(Lyp/I1l1;)Ltl/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lyp/I1l1;->o0:Ltl/oo;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lyp/I1l1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lyp/I1l1;->O:Landroid/content/Context;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lyp/IlIlI;)V
    .locals 0

    .line 1
    sput-object p0, Lyp/I1l1;->Oo:Lyp/IlIlI;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic oo()Lyp/IlIlI;
    .locals 1

    .line 1
    sget-object v0, Lyp/I1l1;->Oo:Lyp/IlIlI;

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
    iget-object v0, p0, Lyp/I1l1;->oo:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    return-object v0

    nop
.end method
