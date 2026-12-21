.class public Lo/qk;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field private static final a:Ljava/lang/String; = "kotlin.jvm.functions."


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lo/ne;
    .locals 1

    .line 1
    new-instance v0, Lo/x3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo/x3;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Ljava/lang/Class;Ljava/lang/String;)Lo/ne;
    .locals 0

    .line 1
    new-instance p2, Lo/x3;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lo/x3;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public c(Lo/bc;)Lo/qe;
    .locals 0

    .line 1
    return-object p1
.end method

.method public d(Ljava/lang/Class;)Lo/ne;
    .locals 1

    .line 1
    new-instance v0, Lo/x3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo/x3;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Ljava/lang/Class;Ljava/lang/String;)Lo/ne;
    .locals 0

    .line 1
    new-instance p2, Lo/x3;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lo/x3;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public f(Ljava/lang/Class;Ljava/lang/String;)Lo/pe;
    .locals 1

    .line 1
    new-instance v0, Lo/ui;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lo/ui;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g(Lo/hf;)Lo/hf;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo/iq;

    .line 3
    .line 4
    new-instance v1, Lo/iq;

    .line 5
    .line 6
    invoke-interface {p1}, Lo/hf;->R()Lo/oe;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {p1}, Lo/hf;->P()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lo/iq;->X()Lo/hf;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lo/iq;->O()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    or-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    invoke-direct {v1, v2, p1, v3, v0}, Lo/iq;-><init>(Lo/oe;Ljava/util/List;Lo/hf;I)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public h(Lo/wh;)Lo/ze;
    .locals 0

    .line 1
    return-object p1
.end method

.method public i(Lo/xh;)Lo/af;
    .locals 0

    .line 1
    return-object p1
.end method

.method public j(Lo/yh;)Lo/bf;
    .locals 0

    .line 1
    return-object p1
.end method

.method public k(Lo/hf;)Lo/hf;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo/iq;

    .line 3
    .line 4
    new-instance v1, Lo/iq;

    .line 5
    .line 6
    invoke-interface {p1}, Lo/hf;->R()Lo/oe;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {p1}, Lo/hf;->P()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lo/iq;->X()Lo/hf;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lo/iq;->O()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    or-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    invoke-direct {v1, v2, p1, v3, v0}, Lo/iq;-><init>(Lo/oe;Ljava/util/List;Lo/hf;I)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public l(Lo/hf;Lo/hf;)Lo/hf;
    .locals 3

    .line 1
    new-instance v0, Lo/iq;

    .line 2
    .line 3
    invoke-interface {p1}, Lo/hf;->R()Lo/oe;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Lo/hf;->P()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast p1, Lo/iq;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo/iq;->O()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {v0, v1, v2, p2, p1}, Lo/iq;-><init>(Lo/oe;Ljava/util/List;Lo/hf;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public m(Lo/ak;)Lo/ef;
    .locals 0

    .line 1
    return-object p1
.end method

.method public n(Lo/ck;)Lo/ff;
    .locals 0

    .line 1
    return-object p1
.end method

.method public o(Lo/dk;)Lo/gf;
    .locals 0

    .line 1
    return-object p1
.end method

.method public p(Lo/ac;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "kotlin.jvm.functions."

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x15

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    return-object p1
.end method

.method public q(Lo/vf;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/qk;->p(Lo/ac;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r(Lo/jf;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/jf;",
            "Ljava/util/List<",
            "Lo/hf;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lo/hq;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lo/hq;->e(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lo/oe;Ljava/util/List;Z)Lo/hf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/oe;",
            "Ljava/util/List<",
            "Lo/kf;",
            ">;Z)",
            "Lo/hf;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/iq;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lo/iq;-><init>(Lo/oe;Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public t(Ljava/lang/Object;Ljava/lang/String;Lo/lf;Z)Lo/jf;
    .locals 1

    .line 1
    new-instance v0, Lo/hq;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lo/hq;-><init>(Ljava/lang/Object;Ljava/lang/String;Lo/lf;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
