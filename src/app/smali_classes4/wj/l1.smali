.class public Lwj/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj/l1$o;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
    with = Lck/o00;
.end annotation


# static fields
.field public static final Companion:Lwj/l1$o;

.field private static final O:Lwj/o00;


# instance fields
.field private final o:Ljava/time/ZoneId;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwj/l1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwj/l1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwj/l1;->Companion:Lwj/l1$o;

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
    invoke-static {v0}, Lwj/IlIl;->o(Lwj/Il1;)Lwj/o00;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lwj/l1;->O:Lwj/o00;

    .line 27
    return-void

    nop
.end method

.method public constructor <init>(Ljava/time/ZoneId;)V
    .locals 1

    .line 1
    const-string v0, "zoneId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lwj/l1;->o:Ljava/time/ZoneId;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/time/ZoneId;
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/l1;->o:Ljava/time/ZoneId;

    .line 3
    return-object v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Lwj/l1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lwj/l1;->o:Ljava/time/ZoneId;

    .line 9
    check-cast p1, Lwj/l1;

    .line 11
    iget-object p1, p1, Lwj/l1;->o:Ljava/time/ZoneId;

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwj/l1;->o:Ljava/time/ZoneId;

    .line 3
    invoke-virtual {v0}, Ljava/time/ZoneId;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj/l1;->o:Ljava/time/ZoneId;

    .line 3
    invoke-virtual {v0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getId(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj/l1;->o:Ljava/time/ZoneId;

    .line 3
    invoke-virtual {v0}, Ljava/time/ZoneId;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method
