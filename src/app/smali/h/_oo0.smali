.class public final Lh/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private final o:Lj2/I1l1;


# direct methods
.method public constructor <init>(Lj2/I1l1;Llj/Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/I1l1;",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/_oo0;->o:Lj2/I1l1;

    .line 6
    iput-object p2, p0, Lh/_oo0;->O:Llj/Il;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Lj2/I1l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/_oo0;->o:Lj2/I1l1;

    .line 3
    return-object v0
.end method

.method public final o()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/_oo0;->O:Llj/Il;

    .line 3
    return-object v0
.end method
