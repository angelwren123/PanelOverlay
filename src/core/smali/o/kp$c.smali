.class public final Lo/kp$c;
.super Lo/vf;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/kp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lo/kp$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/kp$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/kp$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/kp$c;->e:Lo/kp$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lo/vf;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final l(Lo/pp;Lo/a6$b;)Lo/pp;
    .locals 1

    .line 1
    instance-of v0, p2, Lo/jp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lo/jp;

    .line 6
    .line 7
    iget-object v0, p1, Lo/pp;->a:Lo/a6;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lo/jp;->G(Lo/a6;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0}, Lo/pp;->a(Lo/jp;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/pp;

    .line 2
    .line 3
    check-cast p2, Lo/a6$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo/kp$c;->l(Lo/pp;Lo/a6$b;)Lo/pp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
