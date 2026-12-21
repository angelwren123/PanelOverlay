.class public final Lqf/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/Oo0;


# static fields
.field public static final O:Lzf/o0O;

.field public static final OO:Lzf/o0O;

.field public static final Oo:Lzf/o0O;

.field public static final o:Lqf/o0o0;

.field public static final o0:Lzf/o0O;

.field public static final o0O:Lzf/o0O;

.field public static final oO:Lzf/o0O;

.field public static final oo:Lzf/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqf/o0o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqf/o0o0;->o:Lqf/o0o0;

    .line 8
    const-string v0, "identifier"

    .line 10
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqf/o0o0;->O:Lzf/o0O;

    .line 16
    const-string v0, "version"

    .line 18
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqf/o0o0;->o0:Lzf/o0O;

    .line 24
    const-string v0, "displayVersion"

    .line 26
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqf/o0o0;->oo:Lzf/o0O;

    .line 32
    const-string v0, "organization"

    .line 34
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqf/o0o0;->oO:Lzf/o0O;

    .line 40
    const-string v0, "installationUuid"

    .line 42
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lqf/o0o0;->Oo:Lzf/o0O;

    .line 48
    const-string v0, "developmentPlatform"

    .line 50
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lqf/o0o0;->OO:Lzf/o0O;

    .line 56
    const-string v0, "developmentPlatformVersion"

    .line 58
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lqf/o0o0;->o0O:Lzf/o0O;

    .line 64
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqf/b0$Oo0$o;

    .line 3
    check-cast p2, Lzf/o00;

    .line 5
    sget-object v0, Lqf/o0o0;->O:Lzf/o0O;

    .line 7
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->oo()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 14
    sget-object v0, Lqf/o0o0;->o0:Lzf/o0O;

    .line 16
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->OO()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 23
    sget-object v0, Lqf/o0o0;->oo:Lzf/o0O;

    .line 25
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->o0()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 32
    sget-object v0, Lqf/o0o0;->oO:Lzf/o0O;

    .line 34
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->Oo()Lqf/b0$Oo0$o$o0;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 41
    sget-object v0, Lqf/o0o0;->Oo:Lzf/o0O;

    .line 43
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->oO()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 50
    sget-object v0, Lqf/o0o0;->OO:Lzf/o0O;

    .line 52
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->o()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 59
    sget-object v0, Lqf/o0o0;->o0O:Lzf/o0O;

    .line 61
    invoke-virtual {p1}, Lqf/b0$Oo0$o;->O()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, v0, p1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 68
    return-void
.end method
