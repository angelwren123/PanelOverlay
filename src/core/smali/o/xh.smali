.class public abstract Lo/xh;
.super Lo/zh;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/af;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/zh;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lo/zh;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lo/zh;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public abstract synthetic L(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public bridge synthetic a()Lo/df$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/xh;->a()Lo/ff$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Lo/ff$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lo/ek;->b0()Lo/df;

    move-result-object v0

    check-cast v0, Lo/af;

    invoke-interface {v0}, Lo/af;->a()Lo/ff$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public m()Lo/af$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lo/ek;->b0()Lo/df;

    move-result-object v0

    check-cast v0, Lo/af;

    invoke-interface {v0}, Lo/af;->m()Lo/af$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic m()Lo/ye$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/xh;->m()Lo/af$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/xh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/ek;->b0()Lo/df;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo/af;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lo/af;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0}, Lo/pk;->k(Lo/xh;)Lo/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
