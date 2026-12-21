.class public final Lo/cd;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/nm;


# instance fields
.field private final a:Lo/nm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nm;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/nm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nm;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo/cd;->a:Lo/nm;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic c(Lo/cd;)Lo/nm;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/cd;->a:Lo/nm;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lo/zc;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/cd$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/cd$a;-><init>(Lo/cd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
