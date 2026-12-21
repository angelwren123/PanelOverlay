.class public final Lgg/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:J

.field public static final o0:Ljava/util/regex/Pattern;

.field private static oo:Lgg/I;


# instance fields
.field public final o:Ljg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lgg/I;->O:J

    .line 11
    const-string v0, "\\AA[\\w-]{38}\\z"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgg/I;->o0:Ljava/util/regex/Pattern;

    .line 19
    return-void

    nop
.end method

.method public constructor <init>(Ljg/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgg/I;->o:Ljg/o;

    .line 6
    return-void
.end method

.method public static o()Lgg/I;
    .locals 2

    .line 1
    invoke-static {}, Ljg/o;->o()Ljg/o;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgg/I;->oo:Lgg/I;

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lgg/I;

    .line 11
    invoke-direct {v1, v0}, Lgg/I;-><init>(Ljg/o;)V

    .line 14
    sput-object v1, Lgg/I;->oo:Lgg/I;

    .line 16
    :cond_0
    sget-object v0, Lgg/I;->oo:Lgg/I;

    .line 18
    return-object v0
.end method


# virtual methods
.method public final O(Lhg/Oo0;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lhg/Oo0;->o()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lhg/Oo0;->OO()J

    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1}, Lhg/Oo0;->O()J

    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v2, v0

    .line 21
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    iget-object v0, p0, Lgg/I;->o:Ljg/o;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 35
    move-result-wide v0

    .line 36
    sget-wide v4, Lgg/I;->O:J

    .line 38
    add-long/2addr v0, v4

    .line 39
    cmp-long p1, v2, v0

    .line 41
    if-gez p1, :cond_1

    .line 43
    :goto_0
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method
