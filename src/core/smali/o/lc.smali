.class public final synthetic Lo/lc;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/n7;


# instance fields
.field public final synthetic d:Lo/mc;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lo/mc;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/lc;->d:Lo/mc;

    .line 5
    .line 6
    iput-object p2, p0, Lo/lc;->e:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/lc;->d:Lo/mc;

    .line 2
    .line 3
    iget-object v1, p0, Lo/lc;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/mc;->O(Lo/mc;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
