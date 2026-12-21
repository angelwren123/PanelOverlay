.class public final Lu7/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lu7/_oo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/_oo0;"
        }
    .end annotation
.end field

.field private final o:Lu7/llIl$o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lu7/llIl$o;

    .line 6
    invoke-direct {v0}, Lu7/llIl$o;-><init>()V

    .line 9
    iput-object v0, p0, Lu7/lIlI;->o:Lu7/llIl$o;

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/lIlI;->o:Lu7/llIl$o;

    .line 3
    invoke-virtual {v0, p1}, Lu7/llIl$o;->o0(Z)Lu7/llIl$o;

    .line 6
    return-void
.end method

.method public final o()Lu7/llIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/lIlI;->o:Lu7/llIl$o;

    .line 3
    invoke-virtual {v0}, Lu7/llIl$o;->o()Lu7/llIl;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0(Lu7/_oo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/_oo0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/lIlI;->O:Lu7/_oo0;

    .line 8
    iget-object v0, p0, Lu7/lIlI;->o:Lu7/llIl$o;

    .line 10
    invoke-virtual {v0, p1}, Lu7/llIl$o;->oo(Lu7/_oo0;)Lu7/llIl$o;

    .line 13
    return-void
.end method

.method public final oo()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lu7/lIlI;->o:Lu7/llIl$o;

    .line 4
    invoke-virtual {v1, v0}, Lu7/llIl$o;->oO(Z)Lu7/llIl$o;

    .line 7
    return-void
.end method
