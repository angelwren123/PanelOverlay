.class public abstract Lorg/waxmoon/engine/yt0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/fm1;

.field public static final b:Lorg/waxmoon/engine/fm1;

.field public static final c:Lorg/waxmoon/engine/fm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 3
    const-string v1, "NULL"

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 10
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 12
    const-string v1, "UNINITIALIZED"

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/yt0;->b:Lorg/waxmoon/engine/fm1;

    .line 19
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 21
    const-string v1, "DONE"

    .line 23
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lorg/waxmoon/engine/yt0;->c:Lorg/waxmoon/engine/fm1;

    .line 28
    return-void
.end method
