.class public abstract Lo/yh;
.super Lo/zh;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/bf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/zh;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 2
    sget-object v1, Lo/y2;->j:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lo/zh;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public abstract synthetic M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public bridge synthetic a()Lo/df$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/yh;->a()Lo/gf$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Lo/gf$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lo/ek;->b0()Lo/df;

    move-result-object v0

    check-cast v0, Lo/bf;

    invoke-interface {v0}, Lo/bf;->a()Lo/gf$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public m()Lo/bf$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lo/ek;->b0()Lo/df;

    move-result-object v0

    check-cast v0, Lo/bf;

    invoke-interface {v0}, Lo/bf;->m()Lo/bf$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic m()Lo/ye$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/yh;->m()Lo/bf$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo/yh;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/ek;->b0()Lo/df;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo/bf;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lo/bf;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public y()Lo/me;
    .locals 1

    .line 1
    invoke-static {p0}, Lo/pk;->l(Lo/yh;)Lo/bf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
