.class public Lbf/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO:[Ljava/lang/String;

.field public static final o0O:Ljava/text/SimpleDateFormat;


# instance fields
.field public final O:Ljava/lang/String;

.field public final Oo:J

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public final oO:J

.field public final oo:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "triggerTimeoutMillis"

    .line 3
    const-string v1, "variantId"

    .line 5
    const-string v2, "experimentId"

    .line 7
    const-string v3, "experimentStartTime"

    .line 9
    const-string v4, "timeToLiveMillis"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbf/o0;->OO:[Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 19
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 21
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 26
    sput-object v0, Lbf/o0;->o0O:Ljava/text/SimpleDateFormat;

    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbf/o0;->o:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lbf/o0;->O:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lbf/o0;->o0:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lbf/o0;->oo:Ljava/util/Date;

    .line 12
    iput-wide p5, p0, Lbf/o0;->oO:J

    .line 14
    iput-wide p7, p0, Lbf/o0;->Oo:J

    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)Lef/o0;
    .locals 3

    .line 1
    new-instance v0, Lef/o0;

    .line 3
    invoke-direct {v0}, Lef/o0;-><init>()V

    .line 6
    iput-object p1, v0, Lef/o0;->o:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lbf/o0;->oo:Ljava/util/Date;

    .line 10
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lef/o0;->O00:J

    .line 16
    iget-object p1, p0, Lbf/o0;->o:Ljava/lang/String;

    .line 18
    iput-object p1, v0, Lef/o0;->O:Ljava/lang/String;

    .line 20
    iget-object p1, p0, Lbf/o0;->O:Ljava/lang/String;

    .line 22
    iput-object p1, v0, Lef/o0;->o0:Ljava/lang/Object;

    .line 24
    iget-object p1, p0, Lbf/o0;->o0:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_0
    iput-object p1, v0, Lef/o0;->oo:Ljava/lang/String;

    .line 35
    iget-wide v1, p0, Lbf/o0;->oO:J

    .line 37
    iput-wide v1, v0, Lef/o0;->oO:J

    .line 39
    iget-wide v1, p0, Lbf/o0;->Oo:J

    .line 41
    iput-wide v1, v0, Lef/o0;->OO0:J

    .line 43
    return-object v0
.end method
