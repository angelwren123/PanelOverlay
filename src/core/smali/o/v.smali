.class public Lo/v;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lo/qn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/qn;"
        }
    .end annotation

    .annotation runtime Lo/oh;
        name = "getDefault"
        value = {}
    .end annotation
.end field

.field public static d:Landroid/os/IInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ela/jJvYxvR6SKvQtdLWs21Rr4e50My7fF2psJXFy6x+\n"

    .line 2
    .line 3
    const-string v1, "Gzjb/vSxoto=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/v;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "2IkYZLDMsBzYlww4nsagW8+OCG+SxLpT3oIOWL7RvUTc\n"

    .line 12
    .line 13
    const-string v1, "ued8Ft+l1DI=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lo/v;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo/y3;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo/v;->b:Ljava/lang/Class;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Landroid/os/IInterface;
    .locals 2

    .line 1
    sget-object v0, Lo/v;->d:Landroid/os/IInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lo/v;->c:Lo/qn;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lo/qn;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/IInterface;

    .line 16
    .line 17
    sput-object v0, Lo/v;->d:Landroid/os/IInterface;

    .line 18
    .line 19
    :cond_1
    sget-object v0, Lo/v;->d:Landroid/os/IInterface;

    .line 20
    .line 21
    return-object v0
.end method
