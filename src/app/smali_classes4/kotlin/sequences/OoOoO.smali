.class public final Lkotlin/sequences/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/sequences/l;


# instance fields
.field private final O:Lkotlin/sequences/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/l;"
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

.field private final o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/l;Lkotlin/sequences/l;Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/l;",
            "Lkotlin/sequences/l;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence1"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sequence2"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "transform"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lkotlin/sequences/OoOoO;->o:Lkotlin/sequences/l;

    .line 21
    iput-object p2, p0, Lkotlin/sequences/OoOoO;->O:Lkotlin/sequences/l;

    .line 23
    iput-object p3, p0, Lkotlin/sequences/OoOoO;->o0:Llj/lI;

    .line 25
    return-void

    nop
.end method

.method public static final synthetic o0(Lkotlin/sequences/OoOoO;)Lkotlin/sequences/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/OoOoO;->o:Lkotlin/sequences/l;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lkotlin/sequences/OoOoO;)Llj/lI;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/OoOoO;->o0:Llj/lI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lkotlin/sequences/OoOoO;)Lkotlin/sequences/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/OoOoO;->O:Lkotlin/sequences/l;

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
    new-instance v0, Lkotlin/sequences/OoOoO$o;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/sequences/OoOoO$o;-><init>(Lkotlin/sequences/OoOoO;)V

    .line 6
    return-object v0
.end method
