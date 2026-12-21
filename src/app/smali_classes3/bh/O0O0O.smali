.class public Lbh/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final Oo:Ljava/util/regex/Pattern;

.field public static final oO:Ljava/util/regex/Pattern;


# instance fields
.field public final O:Ljava/util/concurrent/Executor;

.field public final o:Ljava/util/HashSet;

.field public final o0:Lbh/Oo0;

.field public final oo:Lbh/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    const-string v0, "^(1|true|t|yes|y|on)$"

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbh/O0O0O;->oO:Ljava/util/regex/Pattern;

    .line 15
    const-string v0, "^(0|false|f|no|n|off|)$"

    .line 17
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lbh/O0O0O;->Oo:Ljava/util/regex/Pattern;

    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lbh/Oo0;Lbh/Oo0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lbh/O0O0O;->o:Ljava/util/HashSet;

    .line 11
    iput-object p1, p0, Lbh/O0O0O;->O:Ljava/util/concurrent/Executor;

    .line 13
    iput-object p2, p0, Lbh/O0O0O;->o0:Lbh/Oo0;

    .line 15
    iput-object p3, p0, Lbh/O0O0O;->oo:Lbh/Oo0;

    .line 17
    return-void
.end method

.method public static o(Lbh/Oo0;)Ljava/util/HashSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-virtual {p0}, Lbh/Oo0;->o0()Lbh/o0o0;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p0, p0, Lbh/o0o0;->O:Lorg/json/JSONObject;

    .line 15
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return-object v0
.end method
