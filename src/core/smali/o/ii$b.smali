.class public final synthetic Lo/ii$b;
.super Lo/cc;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/sb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ii;->b()Lo/dm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final m:Lo/ii$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/ii$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/ii$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/ii$b;->m:Lo/ii$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v2, Lo/ii;

    .line 6
    .line 7
    const-string v3, "register"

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
    check-cast p1, Lo/ii;

    .line 2
    .line 3
    check-cast p2, Lo/km;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lo/ii$b;->c0(Lo/ii;Lo/km;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 9
    .line 10
    return-object p1
.end method

.method public final c0(Lo/ii;Lo/km;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/ii;",
            "Lo/km;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lo/ii;->a(Lo/ii;Lo/km;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
