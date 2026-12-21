.class public final Lo/la$a;
.super Lo/f;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/la;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lo/c6;->e:Lo/c6$a;

    .line 3
    sget-object v1, Lo/la$a$a;->e:Lo/la$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lo/f;-><init>(Lo/a6$c;Lo/nb;)V

    return-void
.end method

.method public synthetic constructor <init>(Lo/t6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/la$a;-><init>()V

    return-void
.end method
