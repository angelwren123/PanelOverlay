.class public final Lo/wa;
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

.field private final b:Lo/nb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nb;"
        }
    .end annotation
.end field

.field private final c:Lo/nb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/nm;Lo/nb;Lo/nb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nm;",
            "Lo/nb;",
            "Lo/nb;",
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
    const-string v0, "transformer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "iterator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo/wa;->a:Lo/nm;

    .line 20
    .line 21
    iput-object p2, p0, Lo/wa;->b:Lo/nb;

    .line 22
    .line 23
    iput-object p3, p0, Lo/wa;->c:Lo/nb;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic c(Lo/wa;)Lo/nb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/wa;->c:Lo/nb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lo/wa;)Lo/nm;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/wa;->a:Lo/nm;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lo/wa;)Lo/nb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/wa;->b:Lo/nb;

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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/wa$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/wa$a;-><init>(Lo/wa;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
