.class public abstract Lorg/waxmoon/engine/cp;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/z00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/z00;"
        }
    .end annotation
.end field

.field private static final b:Lorg/waxmoon/engine/ap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/waxmoon/engine/z00;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/v21;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/cp$a;->u:Lorg/waxmoon/engine/cp$a;

    .line 7
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/v21;-><init>(Lorg/waxmoon/engine/nj0;)V

    .line 10
    const/16 v5, 0xe

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/z00;-><init>(Lorg/waxmoon/engine/p0;Ljava/lang/String;Ljava/lang/Object;Lorg/waxmoon/engine/pw;ILorg/waxmoon/engine/hq;)V

    .line 19
    sput-object v0, Lorg/waxmoon/engine/cp;->a:Lorg/waxmoon/engine/z00;

    .line 21
    new-instance v1, Lorg/waxmoon/engine/ap;

    .line 23
    const/16 v6, 0xf

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/ap;-><init>(Lorg/waxmoon/engine/lc0;Lorg/waxmoon/engine/mc0;Lorg/waxmoon/engine/oc0;Ljava/lang/String;ILorg/waxmoon/engine/hq;)V

    .line 30
    sput-object v1, Lorg/waxmoon/engine/cp;->b:Lorg/waxmoon/engine/ap;

    .line 32
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/ap;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/cp;->b:Lorg/waxmoon/engine/ap;

    .line 3
    return-object v0
.end method
