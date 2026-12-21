.class public final Lorg/waxmoon/engine/du;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ke1;
.implements Lorg/waxmoon/engine/lt;


# static fields
.field public static final a:Lorg/waxmoon/engine/du;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/du;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/du;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/du;->a:Lorg/waxmoon/engine/du;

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
.method public bridge synthetic a(I)Lorg/waxmoon/engine/ke1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/du;->d(I)Lorg/waxmoon/engine/du;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(I)Lorg/waxmoon/engine/ke1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/du;->c(I)Lorg/waxmoon/engine/du;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(I)Lorg/waxmoon/engine/du;
    .locals 0

    .line 1
    sget-object p1, Lorg/waxmoon/engine/du;->a:Lorg/waxmoon/engine/du;

    .line 3
    return-object p1
.end method

.method public d(I)Lorg/waxmoon/engine/du;
    .locals 0

    .line 1
    sget-object p1, Lorg/waxmoon/engine/du;->a:Lorg/waxmoon/engine/du;

    .line 3
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/au;->m:Lorg/waxmoon/engine/au;

    .line 3
    return-object v0
.end method
