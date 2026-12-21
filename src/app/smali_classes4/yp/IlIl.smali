.class public final Lyp/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private o:Lkotlinx/coroutines/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Lo0/O0O0O;Lsj/Il1;Lkotlinx/coroutines/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/O0O0O;",
            "Lsj/Il1;",
            "Lkotlinx/coroutines/b0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "property"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p3, p0, Lyp/IlIl;->o:Lkotlinx/coroutines/b0;

    .line 13
    return-void

    nop
.end method

.method public final o(Lo0/O0O0O;Lsj/Il1;)Lkotlinx/coroutines/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/O0O0O;",
            "Lsj/Il1;",
            ")",
            "Lkotlinx/coroutines/b0;"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "property"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lyp/IlIl;->o:Lkotlinx/coroutines/b0;

    .line 13
    return-object p1

    nop
.end method
