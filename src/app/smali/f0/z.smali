.class public final Lf0/z;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Le1/z;

.field private final o:Le1/v;

.field private final o0:Le1/v;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lf0/z;-><init>(Le1/v;Le1/z;Le1/v;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Le1/v;Le1/z;Le1/v;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lf0/z;->o:Le1/v;

    .line 4
    iput-object p2, p0, Lf0/z;->O:Le1/z;

    .line 5
    iput-object p3, p0, Lf0/z;->o0:Le1/v;

    return-void
.end method

.method public synthetic constructor <init>(Le1/v;Le1/z;Le1/v;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    invoke-static {}, Le1/II1;->o()Le1/v;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    invoke-static {}, Le1/Il1;->o()Le1/z;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    invoke-static {}, Le1/II1;->o()Le1/v;

    move-result-object p3

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lf0/z;-><init>(Le1/v;Le1/z;Le1/v;)V

    return-void
.end method


# virtual methods
.method public final O()Le1/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/z;->O:Le1/z;

    .line 3
    return-object v0
.end method

.method public final o()Le1/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/z;->o:Le1/v;

    .line 3
    return-object v0
.end method

.method public final o0()Le1/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/z;->o0:Le1/v;

    .line 3
    return-object v0
.end method
