.class public final Lo/um$n;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/um;->f2(Lo/nm;[Ljava/lang/Object;)Lo/nm;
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

.field final synthetic b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/nm;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nm;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/um$n;->a:Lo/nm;

    .line 2
    .line 3
    iput-object p2, p0, Lo/um$n;->b:[Ljava/lang/Object;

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
    iget-object v0, p0, Lo/um$n;->a:Lo/nm;

    .line 2
    .line 3
    new-instance v1, Lo/um$n$a;

    .line 4
    .line 5
    iget-object v2, p0, Lo/um$n;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lo/um$n$a;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lo/um;->u0(Lo/nm;Lo/nb;)Lo/nm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lo/nm;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
