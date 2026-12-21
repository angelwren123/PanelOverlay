.class public final Lo/mc$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/mc;->q(JLo/d3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lo/d3;

.field final synthetic e:Lo/mc;


# direct methods
.method public constructor <init>(Lo/d3;Lo/mc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/mc$a;->d:Lo/d3;

    .line 2
    .line 3
    iput-object p2, p0, Lo/mc$a;->e:Lo/mc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/mc$a;->d:Lo/d3;

    .line 2
    .line 3
    iget-object v1, p0, Lo/mc$a;->e:Lo/mc;

    .line 4
    .line 5
    sget-object v2, Lo/pr;->a:Lo/pr;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lo/d3;->V(Lo/c6;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
