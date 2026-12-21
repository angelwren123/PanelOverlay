.class public final Lrm/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqm/O0O0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrm/o0O$o;
    }
.end annotation


# static fields
.field public static final o0:Lrm/o0O$o;

.field private static volatile oo:Lrm/o0O;


# instance fields
.field private final O:Lrm/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrm/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrm/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lrm/o0O;->o0:Lrm/o0O$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lrm/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "watchmen"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lrm/o0O;->O:Lrm/O0O0O;

    .line 11
    return-void

    nop
.end method

.method public static final synthetic oO(Lrm/o0O;)V
    .locals 0

    .line 1
    sput-object p0, Lrm/o0O;->oo:Lrm/o0O;

    .line 3
    return-void

    nop
.end method

.method public static final synthetic oo()Lrm/o0O;
    .locals 1

    .line 1
    sget-object v0, Lrm/o0O;->oo:Lrm/o0O;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public O(Ljava/lang/String;Lul/oo;)V
    .locals 1

    .line 1
    const-string v0, "identifier"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "data"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lrm/o0O;->O:Lrm/O0O0O;

    .line 13
    invoke-virtual {v0, p1, p2}, Lrm/O0O0O;->o0(Ljava/lang/String;Lul/oo;)V

    .line 16
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrm/o0O;->O:Lrm/O0O0O;

    .line 3
    invoke-virtual {v0}, Lrm/O0O0O;->oO()V

    .line 6
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrm/o0O;->O:Lrm/O0O0O;

    .line 3
    invoke-virtual {v0, p1}, Lrm/O0O0O;->oo(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public o0(Ljava/lang/String;)Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    const-string v0, "identifier"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lrm/o0O;->O:Lrm/O0O0O;

    .line 8
    invoke-virtual {v0, p1}, Lrm/O0O0O;->Oo(Ljava/lang/String;)Lkotlinx/coroutines/flow/_l;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
