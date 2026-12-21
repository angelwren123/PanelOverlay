.class public final Lk9/oo00$o$o;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9/oo00$o;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:[Lkotlinx/coroutines/flow/o0Oo;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk9/oo00$o$o;->l:[Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk9/oo00$o$o;->oO()[Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lk9/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk9/oo00$o$o;->l:[Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Lk9/oo;

    .line 6
    return-object v0
.end method
