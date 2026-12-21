.class public final Lo/ie$b;
.super Lo/he;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final h:Lo/ie;

.field private final i:Lo/ie$c;

.field private final j:Lo/u3;

.field private final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/ie;Lo/ie$c;Lo/u3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/he;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ie$b;->h:Lo/ie;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ie$b;->i:Lo/ie$c;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ie$b;->j:Lo/u3;

    .line 9
    .line 10
    iput-object p4, p0, Lo/ie$b;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo/ie$b;->h:Lo/ie;

    .line 2
    .line 3
    iget-object v0, p0, Lo/ie$b;->i:Lo/ie$c;

    .line 4
    .line 5
    iget-object v1, p0, Lo/ie$b;->j:Lo/u3;

    .line 6
    .line 7
    iget-object v2, p0, Lo/ie$b;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lo/ie;->N(Lo/ie;Lo/ie$c;Lo/u3;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/ie$b;->l0(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 7
    .line 8
    return-object p1
.end method
