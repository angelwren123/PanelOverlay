.class public final Ls2/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ls2/lI1;

.field private final o:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj0/b3;Ls2/lI1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/b3;",
            "Ls2/lI1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls2/lI1;->o:Lj0/b3;

    .line 3
    iput-object p2, p0, Ls2/lI1;->O:Ls2/lI1;

    .line 4
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ls2/lI1;->o0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj0/b3;Ls2/lI1;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Ls2/lI1;-><init>(Lj0/b3;Ls2/lI1;)V

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/lI1;->o:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ls2/lI1;->o0:Ljava/lang/Object;

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    iget-object v0, p0, Ls2/lI1;->O:Ls2/lI1;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Ls2/lI1;->O()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final o()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/lI1;->o0:Ljava/lang/Object;

    .line 3
    const-string v1, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Landroid/graphics/Typeface;

    .line 10
    return-object v0
.end method
