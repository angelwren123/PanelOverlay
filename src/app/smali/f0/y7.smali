.class public final Lf0/y7;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final o:Lb3/o_;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1, v2}, Lf0/y7;-><init>(Lb3/o_;ZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lb3/o_;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lf0/y7;->o:Lb3/o_;

    .line 4
    iput-boolean p2, p0, Lf0/y7;->O:Z

    return-void
.end method

.method public synthetic constructor <init>(Lb3/o_;ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lb3/o_;->l:Lb3/o_;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lf0/y7;-><init>(Lb3/o_;Z)V

    return-void
.end method

.method public constructor <init>(Lb3/o_;ZZ)V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 10
    invoke-direct {p0, p1, p3}, Lf0/y7;-><init>(Lb3/o_;Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 8
    sget-object v0, Lb3/o_;->l:Lb3/o_;

    .line 9
    invoke-direct {p0, v0, p1}, Lf0/y7;-><init>(Lb3/o_;Z)V

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lf0/y7;-><init>(Z)V

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lf0/y7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lf0/y7;->o:Lb3/o_;

    .line 13
    check-cast p1, Lf0/y7;

    .line 15
    iget-object p1, p1, Lf0/y7;->o:Lb3/o_;

    .line 17
    if-eq v1, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/y7;->o:Lb3/o_;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lf0/y7;->O:Z

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final o()Lb3/o_;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/y7;->o:Lb3/o_;

    .line 3
    return-object v0
.end method
