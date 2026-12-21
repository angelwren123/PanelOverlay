.class public Lorg/waxmoon/engine/jz;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field public static c:Lorg/waxmoon/engine/qj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "DEFAULT"
    .end annotation
.end field

.field public static volatile d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "pNunbr3yG3Sm2q1ot/ULdLXY7Wy5/FEct9SueaX0DTGV1KB3s/waD7bQsU+m+gs/\n"

    .line 3
    const-string v1, "xbXDHNKbf1o=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/jz;->a:Ljava/lang/String;

    .line 11
    const-string v0, "xegZhoDMDwvH6ROAissfC9TrU4SEwkVj1ucQkZjKGU705x6fjsIOcNfjD6ebxB9A\n"

    .line 13
    const-string v1, "pIZ99O+layU=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/jz;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/jz;->b:Ljava/lang/Class;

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

.method public static a()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/jz;->d:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_2

    .line 5
    const-class v0, Lorg/waxmoon/engine/jz;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/jz;->d:Ljava/lang/Object;

    .line 10
    if-nez v1, :cond_1

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v2, 0x21

    .line 16
    if-lt v1, v2, :cond_0

    .line 18
    sget-object v1, Lorg/waxmoon/engine/jz;->c:Lorg/waxmoon/engine/qj1;

    .line 20
    invoke-virtual {v1}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lorg/waxmoon/engine/jz;->d:Ljava/lang/Object;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ey0;->a()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lorg/waxmoon/engine/jz;->d:Ljava/lang/Object;

    .line 35
    :cond_1
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_2
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/jz;->d:Ljava/lang/Object;

    .line 41
    return-object v0
.end method
