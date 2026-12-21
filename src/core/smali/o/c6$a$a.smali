.class public final Lo/c6$a$a;
.super Lo/vf;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/nb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/c6$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lo/c6$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/c6$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/c6$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/c6$a$a;->e:Lo/c6$a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lo/vf;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final l(Lo/a6$b;)Lo/c6;
    .locals 1

    .line 1
    instance-of v0, p1, Lo/c6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lo/c6;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public bridge synthetic s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/a6$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/c6$a$a;->l(Lo/a6$b;)Lo/c6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
