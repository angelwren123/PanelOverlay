.class public final Lkotlin/collections/e$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/sequences/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/e;->o0(Lkotlin/sequences/l;IIZZ)Lkotlin/sequences/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:I

.field final synthetic o:Lkotlin/sequences/l;

.field final synthetic o0:I

.field final synthetic oO:Z

.field final synthetic oo:Z


# direct methods
.method public constructor <init>(Lkotlin/sequences/l;IIZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/collections/e$o0;->o:Lkotlin/sequences/l;

    .line 3
    iput p2, p0, Lkotlin/collections/e$o0;->O:I

    .line 5
    iput p3, p0, Lkotlin/collections/e$o0;->o0:I

    .line 7
    iput-boolean p4, p0, Lkotlin/collections/e$o0;->oo:Z

    .line 9
    iput-boolean p5, p0, Lkotlin/collections/e$o0;->oO:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/List<",
            "+TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/collections/e$o0;->o:Lkotlin/sequences/l;

    .line 3
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lkotlin/collections/e$o0;->O:I

    .line 9
    iget v2, p0, Lkotlin/collections/e$o0;->o0:I

    .line 11
    iget-boolean v3, p0, Lkotlin/collections/e$o0;->oo:Z

    .line 13
    iget-boolean v4, p0, Lkotlin/collections/e$o0;->oO:Z

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/collections/e;->O(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    nop
.end method
