.class public final Lv0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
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


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lv0/o;-><init>(Llj/OoOoO;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Llj/OoOoO;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lv0/o;->o:Llj/OoOoO;

    .line 4
    iput-object p2, p0, Lv0/o;->O:Llj/OoOoO;

    return-void
.end method

.method public synthetic constructor <init>(Llj/OoOoO;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lv0/o;-><init>(Llj/OoOoO;Llj/OoOoO;)V

    return-void
.end method


# virtual methods
.method public final O()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv0/o;->O:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final o()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv0/o;->o:Llj/OoOoO;

    .line 3
    return-object v0
.end method
