.class public final Lo/hs;
.super Lo/e;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/hs$a;
    }
.end annotation


# static fields
.field public static final f:Lo/hs$a;


# instance fields
.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/hs$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo/hs$a;-><init>(Lo/t6;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/hs;->f:Lo/hs$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lo/hs;->f:Lo/hs$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lo/e;-><init>(Lo/a6$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
