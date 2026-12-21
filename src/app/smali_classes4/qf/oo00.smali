.class public final Lqf/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/Oo0;


# static fields
.field public static final O:Lzf/o0O;

.field public static final O00:Lzf/o0O;

.field public static final OO:Lzf/o0O;

.field public static final OO0:Lzf/o0O;

.field public static final Oo:Lzf/o0O;

.field public static final Oo0:Lzf/o0O;

.field public static final o:Lqf/oo00;

.field public static final o0:Lzf/o0O;

.field public static final o00:Lzf/o0O;

.field public static final o0O:Lzf/o0O;

.field public static final oO:Lzf/o0O;

.field public static final oo:Lzf/o0O;

.field public static final oo0:Lzf/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqf/oo00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqf/oo00;->o:Lqf/oo00;

    .line 8
    const-string v0, "generator"

    .line 10
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqf/oo00;->O:Lzf/o0O;

    .line 16
    const-string v0, "identifier"

    .line 18
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqf/oo00;->o0:Lzf/o0O;

    .line 24
    const-string v0, "appQualitySessionId"

    .line 26
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqf/oo00;->oo:Lzf/o0O;

    .line 32
    const-string v0, "startedAt"

    .line 34
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqf/oo00;->oO:Lzf/o0O;

    .line 40
    const-string v0, "endedAt"

    .line 42
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lqf/oo00;->Oo:Lzf/o0O;

    .line 48
    const-string v0, "crashed"

    .line 50
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lqf/oo00;->OO:Lzf/o0O;

    .line 56
    const-string v0, "app"

    .line 58
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lqf/oo00;->o0O:Lzf/o0O;

    .line 64
    const-string v0, "user"

    .line 66
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lqf/oo00;->Oo0:Lzf/o0O;

    .line 72
    const-string v0, "os"

    .line 74
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lqf/oo00;->OO0:Lzf/o0O;

    .line 80
    const-string v0, "device"

    .line 82
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lqf/oo00;->oo0:Lzf/o0O;

    .line 88
    const-string v0, "events"

    .line 90
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lqf/oo00;->o00:Lzf/o0O;

    .line 96
    const-string v0, "generatorType"

    .line 98
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lqf/oo00;->O00:Lzf/o0O;

    .line 104
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lqf/b0$Oo0;

    .line 3
    check-cast p2, Lzf/o00;

    .line 5
    sget-object v0, Lqf/oo00;->O:Lzf/o0O;

    .line 7
    invoke-virtual {p1}, Lqf/b0$Oo0;->Oo()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 14
    invoke-virtual {p1}, Lqf/b0$Oo0;->o0O()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lqf/b0;->o:Ljava/nio/charset/Charset;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lqf/oo00;->o0:Lzf/o0O;

    .line 26
    invoke-interface {p2, v1, v0}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 29
    sget-object v0, Lqf/oo00;->oo:Lzf/o0O;

    .line 31
    invoke-virtual {p1}, Lqf/b0$Oo0;->O()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 38
    sget-object v0, Lqf/oo00;->oO:Lzf/o0O;

    .line 40
    invoke-virtual {p1}, Lqf/b0$Oo0;->OO0()J

    .line 43
    move-result-wide v1

    .line 44
    invoke-interface {p2, v0, v1, v2}, Lzf/o00;->add(Lzf/o0O;J)Lzf/o00;

    .line 47
    sget-object v0, Lqf/oo00;->Oo:Lzf/o0O;

    .line 49
    invoke-virtual {p1}, Lqf/b0$Oo0;->oo()Ljava/lang/Long;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 56
    sget-object v0, Lqf/oo00;->OO:Lzf/o0O;

    .line 58
    invoke-virtual {p1}, Lqf/b0$Oo0;->o00()Z

    .line 61
    move-result v1

    .line 62
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Z)Lzf/o00;

    .line 65
    sget-object v0, Lqf/oo00;->o0O:Lzf/o0O;

    .line 67
    invoke-virtual {p1}, Lqf/b0$Oo0;->o()Lqf/b0$Oo0$o;

    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 74
    sget-object v0, Lqf/oo00;->Oo0:Lzf/o0O;

    .line 76
    invoke-virtual {p1}, Lqf/b0$Oo0;->oo0()Lqf/b0$Oo0$o00;

    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 83
    sget-object v0, Lqf/oo00;->OO0:Lzf/o0O;

    .line 85
    invoke-virtual {p1}, Lqf/b0$Oo0;->Oo0()Lqf/b0$Oo0$Oo0;

    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 92
    sget-object v0, Lqf/oo00;->oo0:Lzf/o0O;

    .line 94
    invoke-virtual {p1}, Lqf/b0$Oo0;->o0()Lqf/b0$Oo0$oo;

    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 101
    sget-object v0, Lqf/oo00;->o00:Lzf/o0O;

    .line 103
    invoke-virtual {p1}, Lqf/b0$Oo0;->oO()Ljava/util/List;

    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 110
    sget-object v0, Lqf/oo00;->O00:Lzf/o0O;

    .line 112
    invoke-virtual {p1}, Lqf/b0$Oo0;->OO()I

    .line 115
    move-result p1

    .line 116
    invoke-interface {p2, v0, p1}, Lzf/o00;->add(Lzf/o0O;I)Lzf/o00;

    .line 119
    return-void

    nop
.end method
