.class public final Lp0/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/oo;


# instance fields
.field private final l:Lp0/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/o0o0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0/o00;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/o00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    new-array v1, v0, [Lp0/lI1;

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    new-instance v3, Lp0/lll1;

    .line 13
    invoke-direct {v3, p0}, Lp0/lll1;-><init>(Lp0/o0Oo;)V

    .line 16
    aput-object v3, v1, v2

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lp0/o0o0;

    .line 23
    invoke-direct {v0, p1, v1}, Lp0/o0o0;-><init>(Lp0/o00;[Lp0/lI1;)V

    .line 26
    iput-object v0, p0, Lp0/o0Oo;->l:Lp0/o0o0;

    .line 28
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/o0Oo;->l:Lp0/o0o0;

    .line 3
    invoke-virtual {v0, p1, p2}, Lp0/o0o0;->Oo(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/o0Oo;->l:Lp0/o0o0;

    .line 3
    iget-boolean v0, v0, Lp0/Oo0;->________:Z

    .line 5
    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp0/o0Oo;->o()Ljava/util/Map$Entry;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o()Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/o0Oo;->l:Lp0/o0o0;

    .line 3
    invoke-virtual {v0}, Lp0/o0o0;->next()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map$Entry;

    .line 9
    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/o0Oo;->l:Lp0/o0o0;

    .line 3
    invoke-virtual {v0}, Lp0/o0o0;->remove()V

    .line 6
    return-void
.end method
