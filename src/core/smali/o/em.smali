.class public final Lo/em;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/dm;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lo/sb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/sb;"
        }
    .end annotation
.end field

.field private final c:Lo/sb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/sb;"
        }
    .end annotation
.end field

.field private final d:Lo/sb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/sb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo/sb;Lo/sb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lo/sb;",
            "Lo/sb;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo/em;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lo/em;->b:Lo/sb;

    .line 4
    iput-object p3, p0, Lo/em;->c:Lo/sb;

    .line 5
    invoke-static {}, Lo/mm;->f()Lo/sb;

    move-result-object p1

    iput-object p1, p0, Lo/em;->d:Lo/sb;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lo/sb;Lo/sb;ILo/t6;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lo/em;-><init>(Ljava/lang/Object;Lo/sb;Lo/sb;)V

    return-void
.end method


# virtual methods
.method public a()Lo/sb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/sb;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/em;->b:Lo/sb;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/em;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lo/sb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/sb;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/em;->c:Lo/sb;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lo/sb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/sb;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/em;->d:Lo/sb;

    .line 2
    .line 3
    return-object v0
.end method
