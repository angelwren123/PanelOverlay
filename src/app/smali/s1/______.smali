.class public final Ls1/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls1/I1I1I;


# instance fields
.field public O:Llj/OoOoO;

.field private o0:Ls1/_0;

.field private final oO:Ls1/IlIlI;

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls1/_____;

    .line 6
    invoke-direct {v0, p0}, Ls1/_____;-><init>(Ls1/______;)V

    .line 9
    iput-object v0, p0, Ls1/______;->oO:Ls1/IlIlI;

    .line 11
    return-void
.end method


# virtual methods
.method public final O0O0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/______;->O:Llj/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "onTouchEvent"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final O0oo(Ls1/_0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/______;->o0:Ls1/_0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ls1/_0;->oO(Ls1/______;)V

    .line 9
    :cond_0
    iput-object p1, p0, Ls1/______;->o0:Ls1/_0;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1, p0}, Ls1/_0;->oO(Ls1/______;)V

    .line 16
    :cond_1
    return-void
.end method

.method public final o0Oo(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls1/______;->O:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public oOoO()Ls1/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/______;->oO:Ls1/IlIlI;

    .line 3
    return-object v0
.end method
