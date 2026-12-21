.class public final Lorg/waxmoon/engine/iz;
.super Lorg/waxmoon/engine/vp;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/iz$a;
    }
.end annotation


# static fields
.field public static final g:Lorg/waxmoon/engine/iz$a;

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/waxmoon/engine/iz$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/iz$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/iz;->g:Lorg/waxmoon/engine/iz$a;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    move-object v3, v1

    .line 16
    move-object v4, v1

    .line 17
    move-object v5, v1

    .line 18
    move-object v6, v1

    .line 19
    move-object v7, v1

    .line 20
    move-object v8, v1

    .line 21
    move-object v9, v1

    .line 22
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lorg/waxmoon/engine/iz;->h:Ljava/util/List;

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v2

    .line 42
    move-object v4, v0

    .line 43
    move-object v5, v2

    .line 44
    move-object v7, v0

    .line 45
    move-object v8, v2

    .line 46
    move-object v1, v0

    .line 47
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lorg/waxmoon/engine/iz;->i:Ljava/util/List;

    .line 57
    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "zerosToAdd"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lorg/waxmoon/engine/qp1;->a:Lorg/waxmoon/engine/qp1;

    invoke-virtual {v0}, Lorg/waxmoon/engine/qp1;->a()Lorg/waxmoon/engine/z00;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/waxmoon/engine/vp;-><init>(Lorg/waxmoon/engine/qw;IILjava/util/List;)V

    .line 5
    iput p1, p0, Lorg/waxmoon/engine/iz;->e:I

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/iz;->f:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    sget-object p3, Lorg/waxmoon/engine/iz;->h:Ljava/util/List;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/iz;-><init>(IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/iz;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/waxmoon/engine/iz;->e:I

    .line 7
    check-cast p1, Lorg/waxmoon/engine/iz;

    .line 9
    iget v1, p1, Lorg/waxmoon/engine/iz;->e:I

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget v0, p0, Lorg/waxmoon/engine/iz;->f:I

    .line 15
    iget p1, p1, Lorg/waxmoon/engine/iz;->f:I

    .line 17
    if-ne v0, p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/iz;->e:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/iz;->f:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method
