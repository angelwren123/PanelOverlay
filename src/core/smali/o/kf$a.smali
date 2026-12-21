.class public final Lo/kf$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/kf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/t6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/kf$a;-><init>()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lo/hf;)Lo/kf;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/kf;

    .line 7
    .line 8
    sget-object v1, Lo/lf;->e:Lo/lf;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lo/kf;-><init>(Lo/lf;Lo/hf;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Lo/hf;)Lo/kf;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/kf;

    .line 7
    .line 8
    sget-object v1, Lo/lf;->f:Lo/lf;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lo/kf;-><init>(Lo/lf;Lo/hf;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Lo/kf;
    .locals 1

    .line 1
    sget-object v0, Lo/kf;->d:Lo/kf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lo/hf;)Lo/kf;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/kf;

    .line 7
    .line 8
    sget-object v1, Lo/lf;->d:Lo/lf;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lo/kf;-><init>(Lo/lf;Lo/hf;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
