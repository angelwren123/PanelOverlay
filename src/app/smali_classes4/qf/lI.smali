.class public final Lqf/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/Oo0;


# static fields
.field public static final O:Lzf/o0O;

.field public static final o:Lqf/lI;

.field public static final o0:Lzf/o0O;

.field public static final oo:Lzf/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqf/lI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqf/lI;->o:Lqf/lI;

    .line 8
    const-string v0, "name"

    .line 10
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqf/lI;->O:Lzf/o0O;

    .line 16
    const-string v0, "importance"

    .line 18
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqf/lI;->o0:Lzf/o0O;

    .line 24
    const-string v0, "frames"

    .line 26
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqf/lI;->oo:Lzf/o0O;

    .line 32
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqf/b0$Oo0$o0O$o$o0$Oo0;

    .line 3
    check-cast p2, Lzf/o00;

    .line 5
    sget-object v0, Lqf/lI;->O:Lzf/o0O;

    .line 7
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$Oo0;->o0()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 14
    sget-object v0, Lqf/lI;->o0:Lzf/o0O;

    .line 16
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$Oo0;->O()I

    .line 19
    move-result v1

    .line 20
    invoke-interface {p2, v0, v1}, Lzf/o00;->add(Lzf/o0O;I)Lzf/o00;

    .line 23
    sget-object v0, Lqf/lI;->oo:Lzf/o0O;

    .line 25
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o$o0$Oo0;->o()Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2, v0, p1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 32
    return-void
.end method
