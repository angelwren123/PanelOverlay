.class public final Le1/n$o;
.super Le1/n;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final o:Le1/v;


# direct methods
.method public constructor <init>(Le1/v;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Le1/n;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Le1/n$o;->o:Le1/v;

    .line 7
    return-void
.end method


# virtual methods
.method public final O()Le1/v;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/n$o;->o:Le1/v;

    .line 3
    return-object v0
.end method

.method public o()Ld1/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/n$o;->o:Le1/v;

    .line 3
    invoke-interface {v0}, Le1/v;->getBounds()Ld1/oOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
