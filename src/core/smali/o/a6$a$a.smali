.class public final Lo/a6$a$a;
.super Lo/vf;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/a6$a;->a(Lo/a6;Lo/a6;)Lo/a6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lo/a6$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/a6$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/a6$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/a6$a$a;->e:Lo/a6$a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lo/vf;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final l(Lo/a6;Lo/a6$b;)Lo/a6;
    .locals 3

    .line 1
    const-string v0, "acc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lo/a6$b;->getKey()Lo/a6$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lo/a6;->a(Lo/a6$c;)Lo/a6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lo/q9;->d:Lo/q9;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    sget-object v1, Lo/w5;->a:Lo/w5$b;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lo/a6;->b(Lo/a6$c;)Lo/a6$b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lo/w5;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    new-instance v0, Lo/s4;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Lo/s4;-><init>(Lo/a6;Lo/a6$b;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-interface {p1, v1}, Lo/a6;->a(Lo/a6$c;)Lo/a6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    new-instance p1, Lo/s4;

    .line 47
    .line 48
    invoke-direct {p1, p2, v2}, Lo/s4;-><init>(Lo/a6;Lo/a6$b;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance v0, Lo/s4;

    .line 53
    .line 54
    new-instance v1, Lo/s4;

    .line 55
    .line 56
    invoke-direct {v1, p1, p2}, Lo/s4;-><init>(Lo/a6;Lo/a6$b;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lo/s4;-><init>(Lo/a6;Lo/a6$b;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/a6;

    .line 2
    .line 3
    check-cast p2, Lo/a6$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo/a6$a$a;->l(Lo/a6;Lo/a6$b;)Lo/a6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
