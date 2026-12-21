.class public final Lkotlin/collections/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmj/o;


# instance fields
.field private final l:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "iteratorFactory"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/collections/_________;->l:Llj/o;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlin/collections/________;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/collections/__________;

    .line 3
    iget-object v1, p0, Lkotlin/collections/_________;->l:Llj/o;

    .line 5
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Iterator;

    .line 11
    invoke-direct {v0, v1}, Lkotlin/collections/__________;-><init>(Ljava/util/Iterator;)V

    .line 14
    return-object v0
.end method
