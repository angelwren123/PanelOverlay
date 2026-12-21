.class public final Lo/ma;
.super Lo/m;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# instance fields
.field private final f:Lo/ma$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/ma$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/ma$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ma;->f:Lo/ma$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public r()Ljava/util/Random;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/ma;->f:Lo/ma$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/Random;

    .line 13
    .line 14
    return-object v0
.end method
