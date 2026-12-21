.class public abstract Lo/ep;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:J

.field public e:Lo/fp;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, Lo/ip;->i:Lo/fp;

    invoke-direct {p0, v0, v1, v2}, Lo/ep;-><init>(JLo/fp;)V

    return-void
.end method

.method public constructor <init>(JLo/fp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lo/ep;->d:J

    .line 3
    iput-object p3, p0, Lo/ep;->e:Lo/fp;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/ep;->e:Lo/fp;

    .line 2
    .line 3
    invoke-interface {v0}, Lo/fp;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
