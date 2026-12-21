.class public final Lb/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/Il1;


# instance fields
.field private final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oo:Llj/II;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/II;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;Llj/lI;Llj/OoOoO;Llj/II;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Llj/lI;",
            "Llj/OoOoO;",
            "Llj/II;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/l;->o:Llj/OoOoO;

    .line 6
    iput-object p2, p0, Lb/l;->O:Llj/lI;

    .line 8
    iput-object p3, p0, Lb/l;->o0:Llj/OoOoO;

    .line 10
    iput-object p4, p0, Lb/l;->oo:Llj/II;

    .line 12
    return-void
.end method


# virtual methods
.method public final O()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/l;->O:Llj/lI;

    .line 3
    return-object v0
.end method

.method public getKey()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/l;->o:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public getType()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/l;->o0:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final o()Llj/II;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/II;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb/l;->oo:Llj/II;

    .line 3
    return-object v0
.end method
