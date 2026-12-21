.class public final Lfh/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/Oo0;


# static fields
.field public static final O:Lzf/o0O;

.field public static final o:Lfh/Oo0;

.field public static final o0:Lzf/o0O;

.field public static final oo:Lzf/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfh/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfh/Oo0;->o:Lfh/Oo0;

    .line 8
    const-string v0, "performance"

    .line 10
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfh/Oo0;->O:Lzf/o0O;

    .line 16
    const-string v0, "crashlytics"

    .line 18
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lfh/Oo0;->o0:Lzf/o0O;

    .line 24
    const-string v0, "sessionSamplingRate"

    .line 26
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lfh/Oo0;->oo:Lzf/o0O;

    .line 32
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lfh/oo00;

    .line 3
    check-cast p2, Lzf/o00;

    .line 5
    sget-object v0, Lfh/Oo0;->O:Lzf/o0O;

    .line 7
    invoke-virtual {p1}, Lfh/oo00;->O()Lfh/o0Oo;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 14
    sget-object v0, Lfh/Oo0;->o0:Lzf/o0O;

    .line 16
    invoke-virtual {p1}, Lfh/oo00;->o()Lfh/o0Oo;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 23
    sget-object v0, Lfh/Oo0;->oo:Lzf/o0O;

    .line 25
    iget-wide v1, p1, Lfh/oo00;->o0:D

    .line 27
    invoke-interface {p2, v0, v1, v2}, Lzf/o00;->add(Lzf/o0O;D)Lzf/o00;

    .line 30
    return-void
.end method
