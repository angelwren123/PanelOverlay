.class public final Lwj/o00;
.super Lwj/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj/o00$o;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
    with = Lck/o;
.end annotation


# static fields
.field public static final Companion:Lwj/o00$o;


# instance fields
.field private final o0:Lwj/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwj/o00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwj/o00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwj/o00;->Companion:Lwj/o00$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lwj/Il1;)V
    .locals 1

    const-string v0, "offset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lwj/Il1;->O()Ljava/time/ZoneOffset;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lwj/o00;-><init>(Lwj/Il1;Ljava/time/ZoneId;)V

    return-void

    nop
.end method

.method public constructor <init>(Lwj/Il1;Ljava/time/ZoneId;)V
    .locals 1

    const-string v0, "offset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoneId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, Lwj/l1;-><init>(Ljava/time/ZoneId;)V

    iput-object p1, p0, Lwj/o00;->o0:Lwj/Il1;

    return-void
.end method
