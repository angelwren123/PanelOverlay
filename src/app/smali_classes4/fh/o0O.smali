.class public final Lfh/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/Oo0;


# static fields
.field public static final O:Lzf/o0O;

.field public static final OO:Lzf/o0O;

.field public static final Oo:Lzf/o0O;

.field public static final o:Lfh/o0O;

.field public static final o0:Lzf/o0O;

.field public static final oO:Lzf/o0O;

.field public static final oo:Lzf/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfh/o0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfh/o0O;->o:Lfh/o0O;

    .line 8
    const-string v0, "appId"

    .line 10
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfh/o0O;->O:Lzf/o0O;

    .line 16
    const-string v0, "deviceModel"

    .line 18
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lfh/o0O;->o0:Lzf/o0O;

    .line 24
    const-string v0, "sessionSdkVersion"

    .line 26
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lfh/o0O;->oo:Lzf/o0O;

    .line 32
    const-string v0, "osVersion"

    .line 34
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lfh/o0O;->oO:Lzf/o0O;

    .line 40
    const-string v0, "logEnvironment"

    .line 42
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lfh/o0O;->Oo:Lzf/o0O;

    .line 48
    const-string v0, "androidAppInfo"

    .line 50
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lfh/o0O;->OO:Lzf/o0O;

    .line 56
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lfh/o0;

    .line 3
    check-cast p2, Lzf/o00;

    .line 5
    sget-object v0, Lfh/o0O;->O:Lzf/o0O;

    .line 7
    invoke-virtual {p1}, Lfh/o0;->O()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 14
    sget-object v0, Lfh/o0O;->o0:Lzf/o0O;

    .line 16
    invoke-virtual {p1}, Lfh/o0;->o0()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 23
    sget-object v0, Lfh/o0O;->oo:Lzf/o0O;

    .line 25
    invoke-virtual {p1}, Lfh/o0;->Oo()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 32
    sget-object v0, Lfh/o0O;->oO:Lzf/o0O;

    .line 34
    invoke-virtual {p1}, Lfh/o0;->oO()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 41
    sget-object v0, Lfh/o0O;->Oo:Lzf/o0O;

    .line 43
    invoke-virtual {p1}, Lfh/o0;->oo()Lfh/l1;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 50
    sget-object v0, Lfh/o0O;->OO:Lzf/o0O;

    .line 52
    invoke-virtual {p1}, Lfh/o0;->o()Lfh/o;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p2, v0, p1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 59
    return-void

    nop
.end method
