.class public abstract Lo/nc;
.super Lo/qg;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/a7;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lo/qg;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/t6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/nc;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract N()Lo/nc;
.end method

.method public abstract synthetic q(JLo/d3;)V
.end method

.method public w(JLo/u5;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo/a7$a;->a(Lo/a7;JLo/u5;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y(JLjava/lang/Runnable;Lo/a6;)Lo/n7;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lo/a7$a;->b(Lo/a7;JLjava/lang/Runnable;Lo/a6;)Lo/n7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
