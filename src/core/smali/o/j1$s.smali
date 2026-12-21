.class public final Lo/j1$s;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/kc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/j1;->Cf([Ljava/lang/Object;Lo/nb;)Lo/kc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field final synthetic b:Lo/nb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lo/nb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;",
            "Lo/nb;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/j1$s;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lo/j1$s;->b:Lo/nb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/j1$s;->b:Lo/nb;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo/nb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/j1$s;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lo/a1;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
