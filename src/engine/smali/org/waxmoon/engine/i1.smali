.class public Lorg/waxmoon/engine/i1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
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

    .line 3
    const-string v1, "Gzjb/vSxoto=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/i1;->a:Ljava/lang/String;

    .line 11
    const-string v0, "2IkYZLDMsBzYlww4nsagW8+OCG+SxLpT3oIOWL7RvUTc\n"

    .line 13
    const-string v1, "ued8Ft+l1DI=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/i1;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/i1;->b:Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Landroid/os/IInterface;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/i1;->d:Landroid/os/IInterface;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/i1;->c:Lorg/waxmoon/engine/rj1;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/IInterface;

    .line 17
    sput-object v0, Lorg/waxmoon/engine/i1;->d:Landroid/os/IInterface;

    .line 19
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/i1;->d:Landroid/os/IInterface;

    .line 21
    return-object v0
.end method
