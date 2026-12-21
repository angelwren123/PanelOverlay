.class public final Lha/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field public final o:Z

.field public final o0:Z

.field private final oO:Lu9/OoOoO;

.field public final oo:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lha/l1;-><init>(ZZZILu9/OoOoO;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ZZZILu9/OoOoO;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lha/l1;->o:Z

    .line 4
    iput-boolean p2, p0, Lha/l1;->O:Z

    .line 5
    iput-boolean p3, p0, Lha/l1;->o0:Z

    .line 6
    iput p4, p0, Lha/l1;->oo:I

    .line 7
    iput-object p5, p0, Lha/l1;->oO:Lu9/OoOoO;

    return-void
.end method

.method public synthetic constructor <init>(ZZZILu9/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/4 p4, 0x4

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 8
    sget-object p5, Lu9/OoOoO;->l:Lu9/OoOoO;

    :cond_4
    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p6}, Lha/l1;-><init>(ZZZILu9/OoOoO;)V

    return-void
.end method


# virtual methods
.method public final o()Lu9/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/l1;->oO:Lu9/OoOoO;

    .line 3
    return-object v0
.end method
