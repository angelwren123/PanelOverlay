.class public final Lorg/waxmoon/engine/lv0;
.super Lorg/waxmoon/engine/v;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/lv0$a;
    }
.end annotation


# static fields
.field public static final q:Lorg/waxmoon/engine/lv0$a;


# instance fields
.field private final o:[Lorg/waxmoon/engine/wb;

.field private final p:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/lv0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/lv0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/lv0;->q:Lorg/waxmoon/engine/lv0$a;

    .line 9
    return-void
.end method

.method public constructor <init>([Lorg/waxmoon/engine/wb;[I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/v;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/lv0;->o:[Lorg/waxmoon/engine/wb;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/lv0;->p:[I

    return-void
.end method

.method public synthetic constructor <init>([Lorg/waxmoon/engine/wb;[ILorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/lv0;-><init>([Lorg/waxmoon/engine/wb;[I)V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/lv0;->o:[Lorg/waxmoon/engine/wb;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public bridge c(Lorg/waxmoon/engine/wb;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/waxmoon/engine/g;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/wb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/wb;

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/lv0;->c(Lorg/waxmoon/engine/wb;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public f(I)Lorg/waxmoon/engine/wb;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/lv0;->o:[Lorg/waxmoon/engine/wb;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public final g()[Lorg/waxmoon/engine/wb;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/lv0;->o:[Lorg/waxmoon/engine/wb;

    .line 3
    return-object v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/lv0;->f(I)Lorg/waxmoon/engine/wb;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/wb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/wb;

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/lv0;->p(Lorg/waxmoon/engine/wb;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final j()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/lv0;->p:[I

    .line 3
    return-object v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/wb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/wb;

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/lv0;->q(Lorg/waxmoon/engine/wb;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge p(Lorg/waxmoon/engine/wb;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/waxmoon/engine/v;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge q(Lorg/waxmoon/engine/wb;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/waxmoon/engine/v;->lastIndexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method
