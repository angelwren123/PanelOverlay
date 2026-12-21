.class public final Ld/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lc/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/I1I1I;->o:Lc/OoOoO;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    iget-object v1, p0, Ld/I1I1I;->o:Lc/OoOoO;

    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Lc/n;

    .line 9
    iget v2, v2, Lc/n;->O:I

    .line 11
    if-ge p1, v2, :cond_0

    .line 13
    invoke-interface {v1, p1}, Lc/OoOoO;->get(I)Lc/O0O0O;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lc/O0O0O;->o0:Ljava/lang/Object;

    .line 19
    check-cast v2, Ld/o00;

    .line 21
    invoke-virtual {v2}, Ld/o00;->O()Llj/OoOoO;

    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Lc/O0O0O;->o:I

    .line 27
    sub-int/2addr p1, v1

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Ld/_______;->o:Ld/______;

    .line 40
    invoke-virtual {v1}, Ld/______;->o()Ld/_______;

    .line 43
    move-result-object v1

    .line 44
    if-ne p1, v1, :cond_0

    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    return v0
.end method
