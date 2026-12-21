.class public final Lwj/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj/Il1$o;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
    with = Lck/o0o0;
.end annotation


# static fields
.field public static final Companion:Lwj/Il1$o;

.field private static final O:Lwj/Il1;


# instance fields
.field private final o:Ljava/time/ZoneOffset;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwj/Il1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwj/Il1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwj/Il1;->Companion:Lwj/Il1$o;

    .line 9
    new-instance v0, Lwj/Il1;

    .line 11
    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 13
    const-string v2, "UTC"

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {v0, v1}, Lwj/Il1;-><init>(Ljava/time/ZoneOffset;)V

    .line 21
    sput-object v0, Lwj/Il1;->O:Lwj/Il1;

    .line 23
    return-void

    nop
.end method

.method public constructor <init>(Ljava/time/ZoneOffset;)V
    .locals 1

    .line 1
    const-string v0, "zoneOffset"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lwj/Il1;->o:Ljava/time/ZoneOffset;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/time/ZoneOffset;
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/Il1;->o:Ljava/time/ZoneOffset;

    .line 3
    return-object v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwj/Il1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lwj/Il1;->o:Ljava/time/ZoneOffset;

    .line 7
    check-cast p1, Lwj/Il1;

    .line 9
    iget-object p1, p1, Lwj/Il1;->o:Ljava/time/ZoneOffset;

    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/Il1;->o:Ljava/time/ZoneOffset;

    .line 3
    invoke-virtual {v0}, Ljava/time/ZoneOffset;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/Il1;->o:Ljava/time/ZoneOffset;

    .line 3
    invoke-virtual {v0}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj/Il1;->o:Ljava/time/ZoneOffset;

    .line 3
    invoke-virtual {v0}, Ljava/time/ZoneOffset;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
