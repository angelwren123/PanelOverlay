.class public final synthetic Lo/ie$j;
.super Lo/cc;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/sb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ie;->m()Lo/dm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final m:Lo/ie$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/ie$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/ie$j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/ie$j;->m:Lo/ie$j;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v2, Lo/ie;

    .line 6
    .line 7
    const-string v3, "registerSelectForOnJoin"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lo/cc;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/ie;

    .line 2
    .line 3
    check-cast p2, Lo/km;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lo/ie$j;->c0(Lo/ie;Lo/km;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 9
    .line 10
    return-object p1
.end method

.method public final c0(Lo/ie;Lo/km;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/ie;",
            "Lo/km;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lo/ie;->X(Lo/ie;Lo/km;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
