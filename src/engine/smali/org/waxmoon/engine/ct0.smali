.class public final Lorg/waxmoon/engine/ct0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ss;
.implements Lorg/waxmoon/engine/gf;


# static fields
.field public static final m:Lorg/waxmoon/engine/ct0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ct0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ct0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getParent()Lorg/waxmoon/engine/eg0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonDisposableHandle"

    .line 3
    return-object v0
.end method
