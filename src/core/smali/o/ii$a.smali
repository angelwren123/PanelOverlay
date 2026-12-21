.class public final Lo/ii$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ii;->d(Lo/km;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lo/km;

.field final synthetic e:Lo/ii;


# direct methods
.method public constructor <init>(Lo/km;Lo/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ii$a;->d:Lo/km;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ii$a;->e:Lo/ii;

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
    iget-object v0, p0, Lo/ii$a;->d:Lo/km;

    .line 2
    .line 3
    iget-object v1, p0, Lo/ii$a;->e:Lo/ii;

    .line 4
    .line 5
    sget-object v2, Lo/pr;->a:Lo/pr;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lo/km;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
