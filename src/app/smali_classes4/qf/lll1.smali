.class public final Lqf/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzf/Oo0;


# static fields
.field public static final O:Lzf/o0O;

.field public static final o:Lqf/lll1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqf/lll1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqf/lll1;->o:Lqf/lll1;

    .line 8
    const-string v0, "assignments"

    .line 10
    invoke-static {v0}, Lzf/o0O;->o0(Ljava/lang/String;)Lzf/o0O;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqf/lll1;->O:Lzf/o0O;

    .line 16
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lqf/b0$Oo0$o0O$o00;

    .line 3
    check-cast p2, Lzf/o00;

    .line 5
    sget-object v0, Lqf/lll1;->O:Lzf/o0O;

    .line 7
    invoke-virtual {p1}, Lqf/b0$Oo0$o0O$o00;->o()Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, v0, p1}, Lzf/o00;->add(Lzf/o0O;Ljava/lang/Object;)Lzf/o00;

    .line 14
    return-void
.end method
