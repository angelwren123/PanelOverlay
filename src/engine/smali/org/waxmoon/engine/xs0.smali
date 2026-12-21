.class public final Lorg/waxmoon/engine/xs0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/sl;


# static fields
.field public static final m:Lorg/waxmoon/engine/xs0;

.field private static final n:Lorg/waxmoon/engine/fm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xs0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/xs0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/xs0;->m:Lorg/waxmoon/engine/xs0;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 10
    sput-object v0, Lorg/waxmoon/engine/xs0;->n:Lorg/waxmoon/engine/fm;

    .line 12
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
.method public B(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/xs0;->n:Lorg/waxmoon/engine/fm;

    .line 3
    return-object v0
.end method
