.class public Lo/uo$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/uo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lo/oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/oa;"
        }
    .end annotation

    .annotation runtime Lo/na;
        name = "mObject"
    .end annotation
.end field

.field private static d:Lo/oa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/oa;"
        }
    .end annotation

    .annotation runtime Lo/na;
        name = "mException"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "0JVSGU2k75vck1sZQaXvnN+fTBlZvuKFwNRsTkKp45vclFBCX5jumsaWS2VJqe6AxZ9NE36v+Jzf\njg==\n"

    .line 2
    .line 3
    const-string v1, "s/o/NyzKi+k=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/uo$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "TnH+H4zkXDVCd/cfgOVcMkF74B+Y/lErXjDASIPpUDVCcPxEnthdNFhy52OI6V0uW3vhFb/vSzJB\nag==\n"

    .line 12
    .line 13
    const-string v1, "LR6TMe2KOEc=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo/un;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lo/uo$a;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lo/y3;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo/uo$a;->b:Ljava/lang/Class;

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

.method public static a(Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    .line 1
    sget-object v0, Lo/uo$a;->d:Lo/oa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lo/oa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/RuntimeException;)V
    .locals 1

    .line 1
    sget-object v0, Lo/uo$a;->d:Lo/oa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lo/oa;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lo/uo$a;->c:Lo/oa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lo/oa;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
