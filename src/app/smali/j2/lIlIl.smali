.class public final Lj2/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj2/lIlIl$o;
    }
.end annotation


# static fields
.field public static final o0:Lj2/lIlIl$o;

.field private static final oo:Lj2/lIlIl;


# instance fields
.field public final O:I

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj2/lIlIl$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj2/lIlIl$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj2/lIlIl;->o0:Lj2/lIlIl$o;

    .line 9
    new-instance v0, Lj2/lIlIl;

    .line 11
    invoke-direct {v0}, Lj2/lIlIl;-><init>()V

    .line 14
    sput-object v0, Lj2/lIlIl;->oo:Lj2/lIlIl;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 14
    sget-object v0, Lj2/O0O0O;->O:Lj2/oo00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v0, v1}, Lj2/lIlIl;-><init>(IZLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 10
    sget-object p1, Lj2/O0O0O;->O:Lj2/oo00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lj2/lIlIl;-><init>(ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lj2/lIlIl;->o:Z

    .line 13
    iput p1, p0, Lj2/lIlIl;->O:I

    return-void
.end method

.method public constructor <init>(IZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lj2/O0O0O;->O:Lj2/oo00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    const/4 p3, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lj2/lIlIl;-><init>(IZLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p2, p0, Lj2/lIlIl;->o:Z

    .line 9
    iput p1, p0, Lj2/lIlIl;->O:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lj2/lIlIl;->o:Z

    .line 3
    sget-object p1, Lj2/O0O0O;->O:Lj2/oo00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput p1, p0, Lj2/lIlIl;->O:I

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lj2/lIlIl;-><init>(Z)V

    return-void
.end method

.method public static final synthetic o()Lj2/lIlIl;
    .locals 1

    .line 1
    sget-object v0, Lj2/lIlIl;->oo:Lj2/lIlIl;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O(Lj2/lIlIl;)Lj2/lIlIl;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    return-object p1
.end method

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
    instance-of v1, p1, Lj2/lIlIl;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj2/lIlIl;

    .line 13
    iget-boolean v1, p1, Lj2/lIlIl;->o:Z

    .line 15
    iget-boolean v3, p0, Lj2/lIlIl;->o:Z

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget p1, p1, Lj2/lIlIl;->O:I

    .line 22
    sget-object v1, Lj2/O0O0O;->O:Lj2/oo00;

    .line 24
    iget v1, p0, Lj2/lIlIl;->O:I

    .line 26
    if-ne v1, p1, :cond_3

    .line 28
    return v0

    .line 29
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj2/lIlIl;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    sget-object v1, Lj2/O0O0O;->O:Lj2/oo00;

    .line 11
    iget v1, p0, Lj2/lIlIl;->O:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PlatformParagraphStyle(includeFontPadding="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lj2/lIlIl;->o:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", emojiSupportMatch="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lj2/lIlIl;->O:I

    .line 20
    invoke-static {v1}, Lj2/O0O0O;->o(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const/16 v1, 0x29

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
