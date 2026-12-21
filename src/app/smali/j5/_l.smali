.class public final Lj5/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lj5/II;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj5/_o;

    .line 3
    invoke-direct {v0}, Lj5/_o;-><init>()V

    .line 6
    iget-object v0, v0, Lj5/_o;->o:Lj5/Il;

    .line 8
    invoke-virtual {v0}, Lj5/Il;->O()Lj5/II;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 15
    return-void
.end method

.method public constructor <init>(Lj5/II;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj5/_l;->o:Lj5/II;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lj5/_l;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lj5/_l;

    .line 13
    iget-object v0, p0, Lj5/_l;->o:Lj5/II;

    .line 15
    iget-object p1, p1, Lj5/_l;->o:Lj5/II;

    .line 17
    invoke-virtual {v0, p1}, Lj5/II;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/_l;->o:Lj5/II;

    .line 3
    invoke-virtual {v0}, Lj5/II;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
