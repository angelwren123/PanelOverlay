.class public final Lal/o0O;
.super Ljava/util/logging/Handler;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lal/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lal/o0O;

    .line 3
    invoke-direct {v0}, Ljava/util/logging/Handler;-><init>()V

    .line 6
    sput-object v0, Lal/o0O;->o:Lal/o0O;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public publish(Ljava/util/logging/LogRecord;)V
    .locals 5

    .line 1
    const-string v0, "record"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lal/oo;->o:Lal/oo;

    .line 8
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLoggerName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "record.loggerName"

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/logging/Level;->intValue()I

    .line 24
    move-result v2

    .line 25
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 27
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 30
    move-result v4

    .line 31
    if-le v2, v4, :cond_0

    .line 33
    const/4 v2, 0x5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/logging/Level;->intValue()I

    .line 42
    move-result v2

    .line 43
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 46
    move-result v3

    .line 47
    if-ne v2, v3, :cond_1

    .line 49
    const/4 v2, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x3

    .line 52
    :goto_0
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    const-string v4, "record.message"

    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getThrown()Ljava/lang/Throwable;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, v1, v2, v3, p1}, Lal/oo;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    return-void
.end method
