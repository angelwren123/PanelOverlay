.class public final Lkotlin/sequences/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/sequences/l;


# instance fields
.field private final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o:Lkotlin/sequences/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/l;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/l;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "transformer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lkotlin/sequences/I1l1;->o:Lkotlin/sequences/l;

    .line 16
    iput-object p2, p0, Lkotlin/sequences/I1l1;->O:Llj/OoOoO;

    .line 18
    return-void
.end method

.method public static final synthetic o0(Lkotlin/sequences/I1l1;)Lkotlin/sequences/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/I1l1;->o:Lkotlin/sequences/l;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lkotlin/sequences/I1l1;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/I1l1;->O:Llj/OoOoO;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/sequences/I1l1$o;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/sequences/I1l1$o;-><init>(Lkotlin/sequences/I1l1;)V

    .line 6
    return-object v0
.end method

.method public final oO(Llj/OoOoO;)Lkotlin/sequences/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            ")",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "iterator"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/sequences/o0Oo;

    .line 8
    iget-object v1, p0, Lkotlin/sequences/I1l1;->o:Lkotlin/sequences/l;

    .line 10
    iget-object v2, p0, Lkotlin/sequences/I1l1;->O:Llj/OoOoO;

    .line 12
    invoke-direct {v0, v1, v2, p1}, Lkotlin/sequences/o0Oo;-><init>(Lkotlin/sequences/l;Llj/OoOoO;Llj/OoOoO;)V

    .line 15
    return-object v0

    nop
.end method
