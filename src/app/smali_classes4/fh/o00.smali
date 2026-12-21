.class public final Lfh/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/Oo0;


# static fields
.field public static final O:Lzf/o0O;

.field public static final o:Lfh/o00;

.field public static final o0:Lzf/o0O;

.field public static final oO:Lzf/o0O;

.field public static final oo:Lzf/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfh/o00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfh/o00;->o:Lfh/o00;

    .line 8
    const-string v0, "processName"

    .line 10
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfh/o00;->O:Lzf/o0O;

    .line 16
    const-string v0, "pid"

    .line 18
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lfh/o00;->o0:Lzf/o0O;

    .line 24
    const-string v0, "importance"

    .line 26
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lfh/o00;->oo:Lzf/o0O;

    .line 32
    const-string v0, "defaultProcess"

    .line 34
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lfh/o00;->oO:Lzf/o0O;

    .line 40
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lfh/ll1;

    .line 3
    check-cast p2, Lzf/o00;

    .line 5
    sget-object v0, Lfh/o00;->O:Lzf/o0O;

    .line 7
    invoke-virtual {p1}, Lfh/ll1;->o()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 14
    sget-object v0, Lfh/o00;->o0:Lzf/o0O;

    .line 16
    iget v1, p1, Lfh/ll1;->O:I

    .line 18
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;I)Lzf/o00;

    .line 21
    sget-object v0, Lfh/o00;->oo:Lzf/o0O;

    .line 23
    iget v1, p1, Lfh/ll1;->o0:I

    .line 25
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;I)Lzf/o00;

    .line 28
    sget-object v0, Lfh/o00;->oO:Lzf/o0O;

    .line 30
    iget-boolean p1, p1, Lfh/ll1;->oo:Z

    .line 32
    invoke-interface {p2, v0, p1}, Lzf/o00;->add(Lzf/o0O;Z)Lzf/o00;

    .line 35
    return-void

    nop
.end method
