.class public abstract Lo/ak;
.super Lo/ek;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/ef;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/ek;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lo/ek;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lo/ek;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lo/df$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/ak;->a()Lo/ef$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Lo/ef$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lo/ek;->b0()Lo/df;

    move-result-object v0

    check-cast v0, Lo/ef;

    invoke-interface {v0}, Lo/ef;->a()Lo/ef$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract synthetic get()Ljava/lang/Object;
.end method

.method public p()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/ak;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/ek;->b0()Lo/df;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo/ef;

    .line 6
    .line 7
    invoke-interface {v0}, Lo/ef;->v()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public y()Lo/me;
    .locals 1

    .line 1
    invoke-static {p0}, Lo/pk;->t(Lo/ak;)Lo/ef;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
