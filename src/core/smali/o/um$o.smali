.class public final Lo/um$o;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/um;->c2(Lo/nm;Ljava/lang/Iterable;)Lo/nm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lo/nm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nm;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lo/nm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lo/nm;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/um$o;->a:Ljava/lang/Iterable;

    .line 2
    .line 3
    iput-object p2, p0, Lo/um$o;->b:Lo/nm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/um$o;->a:Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {v0}, Lo/o4;->t0(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lo/um$o;->b:Lo/nm;

    .line 14
    .line 15
    invoke-interface {v0}, Lo/nm;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v1, p0, Lo/um$o;->b:Lo/nm;

    .line 21
    .line 22
    new-instance v2, Lo/um$o$a;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lo/um$o$a;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lo/um;->u0(Lo/nm;Lo/nb;)Lo/nm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lo/nm;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
