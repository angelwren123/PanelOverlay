.class public final Lkotlin/comparisons/oo$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/comparisons/oo;->oo0(Llj/OoOoO;)Ljava/util/Comparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic l:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/comparisons/oo$oo;->l:Llj/OoOoO;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/comparisons/oo$oo;->l:Llj/OoOoO;

    .line 3
    invoke-interface {v0, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Comparable;

    .line 9
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Comparable;

    .line 15
    invoke-static {p2, p1}, Lkotlin/comparisons/oo;->o00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 18
    move-result p1

    .line 19
    return p1

    nop
.end method
