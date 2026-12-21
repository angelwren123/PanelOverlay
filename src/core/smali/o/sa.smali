.class public final Lo/sa;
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

.field private final b:Z

.field private final c:Lo/nb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/nm;ZLo/nb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nm;",
            "Z",
            "Lo/nb;",
            ")V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo/sa;->a:Lo/nm;

    .line 3
    iput-boolean p2, p0, Lo/sa;->b:Z

    .line 4
    iput-object p3, p0, Lo/sa;->c:Lo/nb;

    return-void
.end method

.method public synthetic constructor <init>(Lo/nm;ZLo/nb;ILo/t6;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lo/sa;-><init>(Lo/nm;ZLo/nb;)V

    return-void
.end method

.method public static final synthetic c(Lo/sa;)Lo/nb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sa;->c:Lo/nb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lo/sa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo/sa;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lo/sa;)Lo/nm;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sa;->a:Lo/nm;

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
    new-instance v0, Lo/sa$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/sa$a;-><init>(Lo/sa;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
