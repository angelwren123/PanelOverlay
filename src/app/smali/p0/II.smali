.class public final Lp0/II;
.super Lkotlin/collections/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm0/o0;


# instance fields
.field private final l:Lp0/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/o0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/collections/o;-><init>()V

    .line 4
    iput-object p1, p0, Lp0/II;->l:Lp0/o0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/II;->l:Lp0/o0O;

    .line 3
    invoke-virtual {v0}, Lkotlin/collections/o0O;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/II;->l:Lp0/o0O;

    .line 3
    invoke-virtual {v0, p1}, Lkotlin/collections/o0O;->containsValue(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0/l1;

    .line 3
    iget-object v1, p0, Lp0/II;->l:Lp0/o0O;

    .line 5
    invoke-virtual {v1}, Lp0/o0O;->oo00()Lp0/ll1;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lp0/l1;-><init>(Lp0/ll1;)V

    .line 12
    return-object v0
.end method
