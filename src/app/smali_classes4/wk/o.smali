.class public final Lwk/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwk/o$o;
    }
.end annotation


# static fields
.field public static final o0:Lwk/o$o;


# instance fields
.field public O:J

.field private final o:Lel/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwk/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwk/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lwk/o;->o0:Lwk/o$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lel/O0O0O;)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lwk/o;->o:Lel/O0O0O;

    .line 11
    const-wide/32 v0, 0x40000

    .line 14
    iput-wide v0, p0, Lwk/o;->O:J

    .line 16
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lwk/o;->o:Lel/O0O0O;

    .line 3
    iget-wide v1, p0, Lwk/o;->O:J

    .line 5
    invoke-interface {v0, v1, v2}, Lel/O0O0O;->I1I1I(J)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lwk/o;->O:J

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    sub-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lwk/o;->O:J

    .line 19
    return-object v0

    nop
.end method

.method public final o()Lpk/____;
    .locals 3

    .line 1
    new-instance v0, Lpk/____$o;

    .line 3
    invoke-direct {v0}, Lpk/____$o;-><init>()V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lwk/o;->O()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    invoke-virtual {v0}, Lpk/____$o;->Oo()Lpk/____;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Lpk/____$o;->o0(Ljava/lang/String;)Lpk/____$o;

    .line 24
    goto :goto_0
.end method
