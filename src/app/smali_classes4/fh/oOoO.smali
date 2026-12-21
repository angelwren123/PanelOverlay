.class public final Lfh/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/Oo0;


# static fields
.field public static final O:Lzf/o0O;

.field public static final OO:Lzf/o0O;

.field public static final Oo:Lzf/o0O;

.field public static final o:Lfh/oOoO;

.field public static final o0:Lzf/o0O;

.field public static final o0O:Lzf/o0O;

.field public static final oO:Lzf/o0O;

.field public static final oo:Lzf/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfh/oOoO;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfh/oOoO;->o:Lfh/oOoO;

    .line 8
    const-string v0, "sessionId"

    .line 10
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfh/oOoO;->O:Lzf/o0O;

    .line 16
    const-string v0, "firstSessionId"

    .line 18
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lfh/oOoO;->o0:Lzf/o0O;

    .line 24
    const-string v0, "sessionIndex"

    .line 26
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lfh/oOoO;->oo:Lzf/o0O;

    .line 32
    const-string v0, "eventTimestampUs"

    .line 34
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lfh/oOoO;->oO:Lzf/o0O;

    .line 40
    const-string v0, "dataCollectionStatus"

    .line 42
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lfh/oOoO;->Oo:Lzf/o0O;

    .line 48
    const-string v0, "firebaseInstallationId"

    .line 50
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lfh/oOoO;->OO:Lzf/o0O;

    .line 56
    const-string v0, "firebaseAuthenticationToken"

    .line 58
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lfh/oOoO;->o0O:Lzf/o0O;

    .line 64
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lfh/_________;

    .line 3
    check-cast p2, Lzf/o00;

    .line 5
    sget-object v0, Lfh/oOoO;->O:Lzf/o0O;

    .line 7
    invoke-virtual {p1}, Lfh/_________;->oO()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 14
    sget-object v0, Lfh/oOoO;->o0:Lzf/o0O;

    .line 16
    invoke-virtual {p1}, Lfh/_________;->oo()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 23
    sget-object v0, Lfh/oOoO;->oo:Lzf/o0O;

    .line 25
    iget v1, p1, Lfh/_________;->o0:I

    .line 27
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;I)Lzf/o00;

    .line 30
    sget-object v0, Lfh/oOoO;->oO:Lzf/o0O;

    .line 32
    iget-wide v1, p1, Lfh/_________;->oo:J

    .line 34
    invoke-interface {p2, v0, v1, v2}, Lzf/o00;->add(Lzf/o0O;J)Lzf/o00;

    .line 37
    sget-object v0, Lfh/oOoO;->Oo:Lzf/o0O;

    .line 39
    invoke-virtual {p1}, Lfh/_________;->o()Lfh/oo00;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 46
    sget-object v0, Lfh/oOoO;->OO:Lzf/o0O;

    .line 48
    invoke-virtual {p1}, Lfh/_________;->o0()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 55
    sget-object v0, Lfh/oOoO;->o0O:Lzf/o0O;

    .line 57
    invoke-virtual {p1}, Lfh/_________;->O()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, v0, p1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 64
    return-void
.end method
