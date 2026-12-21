.class public final Lo/c7;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/nm;


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Lo/rb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/rb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILo/rb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lo/rb;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getNextMatch"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lo/c7;->a:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput p2, p0, Lo/c7;->b:I

    .line 17
    .line 18
    iput p3, p0, Lo/c7;->c:I

    .line 19
    .line 20
    iput-object p4, p0, Lo/c7;->d:Lo/rb;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic c(Lo/c7;)Lo/rb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/c7;->d:Lo/rb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lo/c7;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/c7;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lo/c7;)I
    .locals 0

    .line 1
    iget p0, p0, Lo/c7;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lo/c7;)I
    .locals 0

    .line 1
    iget p0, p0, Lo/c7;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lo/jd;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/c7$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/c7$a;-><init>(Lo/c7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
