.class public final Lorg/waxmoon/engine/to;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/to;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/to;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/to;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/to;->a:Lorg/waxmoon/engine/to;

    .line 8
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
.method public final a(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;
    .locals 2

    .line 1
    const-string v0, "y0sdx1//2A==\n"

    .line 3
    const-string v1, "qCRzszqHrLk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/core/database/LicenseDatabase;->p:Lorg/waxmoon/engine/core/database/LicenseDatabase$b;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/core/database/LicenseDatabase$b;->b(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
