.class public final Lorg/waxmoon/engine/zo$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/zo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/zo$b;

.field private static final b:Lorg/waxmoon/engine/dp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dp;"
        }
    .end annotation
.end field

.field private static final c:Lorg/waxmoon/engine/dp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dp;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zo$b;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/zo$b;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/zo$b;->a:Lorg/waxmoon/engine/zo$b;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/zo;->k:Lorg/waxmoon/engine/zo$a;

    .line 10
    sget-object v1, Lorg/waxmoon/engine/zo$b$a;->n:Lorg/waxmoon/engine/zo$b$a;

    .line 12
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/zo$a;->a(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/dp;

    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lorg/waxmoon/engine/zo$b;->b:Lorg/waxmoon/engine/dp;

    .line 18
    sget-object v1, Lorg/waxmoon/engine/zo$b$b;->n:Lorg/waxmoon/engine/zo$b$b;

    .line 20
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/zo$a;->a(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/dp;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lorg/waxmoon/engine/zo$b;->c:Lorg/waxmoon/engine/dp;

    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/dp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dp;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zo$b;->b:Lorg/waxmoon/engine/dp;

    .line 3
    return-object v0
.end method
