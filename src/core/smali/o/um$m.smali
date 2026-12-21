.class public final Lo/um$m;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/um;->d2(Lo/nm;Ljava/lang/Object;)Lo/nm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo/nm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nm;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/nm;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nm;",
            "TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/um$m;->a:Lo/nm;

    .line 2
    .line 3
    iput-object p2, p0, Lo/um$m;->b:Ljava/lang/Object;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/mk;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/mk;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/um$m;->a:Lo/nm;

    .line 7
    .line 8
    new-instance v2, Lo/um$m$a;

    .line 9
    .line 10
    iget-object v3, p0, Lo/um$m;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Lo/um$m$a;-><init>(Lo/mk;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lo/um;->p0(Lo/nm;Lo/nb;)Lo/nm;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lo/nm;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
