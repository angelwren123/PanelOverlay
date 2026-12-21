.class public final Loo/______;
.super LOo/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/b3;"
        }
    .end annotation
.end field

.field private final o:Loo/ll11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loo/ll11;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loo/ll11;Lj0/b3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loo/ll11;",
            "Lj0/b3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LOo/l1;-><init>()V

    .line 4
    iput-object p1, p0, Loo/______;->o:Loo/ll11;

    .line 6
    iput-object p2, p0, Loo/______;->O:Lj0/b3;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Registration is automatically handled by rememberLauncherForActivityResult"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public o(Ljava/lang/Object;Ll3/oOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll3/oOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loo/______;->o:Loo/ll11;

    .line 3
    invoke-virtual {v0, p1, p2}, Loo/ll11;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 6
    return-void
.end method
