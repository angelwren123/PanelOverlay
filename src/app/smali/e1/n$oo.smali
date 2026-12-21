.class public final Le1/n$oo;
.super Le1/n;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field private final O:Le1/v;

.field private final o:Ld1/oo00;


# direct methods
.method public constructor <init>(Ld1/oo00;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Le1/n;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Le1/n$oo;->o:Ld1/oo00;

    .line 7
    invoke-static {p1}, Ld1/O0O0O;->oO(Ld1/oo00;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Le1/v;->oO(Le1/v;Ld1/oo00;)V

    .line 20
    :cond_0
    iput-object v0, p0, Le1/n$oo;->O:Le1/v;

    .line 22
    return-void
.end method


# virtual methods
.method public final O()Ld1/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/n$oo;->o:Ld1/oo00;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Le1/n$oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Le1/n$oo;->o:Ld1/oo00;

    .line 13
    check-cast p1, Le1/n$oo;

    .line 15
    iget-object p1, p1, Le1/n$oo;->o:Ld1/oo00;

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Le1/n$oo;->o:Ld1/oo00;

    .line 3
    invoke-virtual {v0}, Ld1/oo00;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Ld1/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/n$oo;->o:Ld1/oo00;

    .line 3
    invoke-static {v0}, Ld1/O0O0O;->oo(Ld1/oo00;)Ld1/oOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0()Le1/v;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/n$oo;->O:Le1/v;

    .line 3
    return-object v0
.end method
