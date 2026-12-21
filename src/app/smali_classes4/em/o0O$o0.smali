.class public final Lem/o0O$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lem/o0O;->o0(Ljava/util/List;)Lkotlinx/coroutines/flow/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ldm/oOoO;

    .line 3
    invoke-virtual {p1}, Ldm/oOoO;->oo()Ldm/oo00;

    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Ldm/oo00;->o:I

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    check-cast p2, Ldm/oOoO;

    .line 15
    invoke-virtual {p2}, Ldm/oOoO;->oo()Ldm/oo00;

    .line 18
    move-result-object p2

    .line 19
    iget p2, p2, Ldm/oo00;->o:I

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 28
    move-result p1

    .line 29
    return p1

    nop
.end method
