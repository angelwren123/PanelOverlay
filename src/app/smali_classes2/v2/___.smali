.class public final Lv2/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/___$o;
    }
.end annotation


# static fields
.field public static final o0:Lv2/___$o;

.field private static final oO:Lv2/___;

.field private static final oo:Lv2/___;


# instance fields
.field public final O:Z

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lv2/___$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv2/___$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv2/___;->o0:Lv2/___$o;

    .line 9
    new-instance v0, Lv2/___;

    .line 11
    sget-object v2, Lv2/_____;->O:Lv2/____;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v3, Lv2/_____;->oo:I

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v3, v4, v1}, Lv2/___;-><init>(IZLkotlin/jvm/internal/ll1;)V

    .line 22
    sput-object v0, Lv2/___;->oo:Lv2/___;

    .line 24
    new-instance v0, Lv2/___;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget v2, Lv2/_____;->o0:I

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v0, v2, v3, v1}, Lv2/___;-><init>(IZLkotlin/jvm/internal/ll1;)V

    .line 35
    sput-object v0, Lv2/___;->oO:Lv2/___;

    .line 37
    return-void
.end method

.method public constructor <init>(IZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lv2/___;->o:I

    .line 6
    iput-boolean p2, p0, Lv2/___;->O:Z

    .line 8
    return-void
.end method

.method public static final synthetic o()Lv2/___;
    .locals 1

    .line 1
    sget-object v0, Lv2/___;->oo:Lv2/___;

    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lv2/___;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv2/___;

    .line 13
    iget v1, p1, Lv2/___;->o:I

    .line 15
    sget-object v3, Lv2/_____;->O:Lv2/____;

    .line 17
    iget v3, p0, Lv2/___;->o:I

    .line 19
    if-ne v3, v1, :cond_3

    .line 21
    iget-boolean v1, p0, Lv2/___;->O:Z

    .line 23
    iget-boolean p1, p1, Lv2/___;->O:Z

    .line 25
    if-eq v1, p1, :cond_2

    .line 27
    return v2

    .line 28
    :cond_2
    return v0

    .line 29
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lv2/_____;->O:Lv2/____;

    .line 3
    iget v0, p0, Lv2/___;->o:I

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-boolean v1, p0, Lv2/___;->O:Z

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lv2/___;->oo:Lv2/___;

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "TextMotion.Static"

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lv2/___;->oO:Lv2/___;

    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string v0, "TextMotion.Animated"

    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v0, "Invalid"

    .line 25
    return-object v0
.end method
