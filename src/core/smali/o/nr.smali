.class public final Lo/nr;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/a6$b;
.implements Lo/a6$c;


# static fields
.field public static final d:Lo/nr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/nr;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/nr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/nr;->d:Lo/nr;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lo/a6$c;)Lo/a6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a6$c;",
            ")",
            "Lo/a6;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lo/a6$b$a;->c(Lo/a6$b;Lo/a6$c;)Lo/a6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lo/a6$c;)Lo/a6$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lo/a6$b;",
            ">(",
            "Lo/a6$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lo/a6$b$a;->b(Lo/a6$b;Lo/a6$c;)Lo/a6$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lo/a6;)Lo/a6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo/a6$b$a;->d(Lo/a6$b;Lo/a6;)Lo/a6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Ljava/lang/Object;Lo/rb;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lo/rb;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lo/a6$b$a;->a(Lo/a6$b;Ljava/lang/Object;Lo/rb;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lo/a6$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/a6$c;"
        }
    .end annotation

    .line 1
    return-object p0
.end method
