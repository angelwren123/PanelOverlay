.class public abstract Lorg/waxmoon/engine/core/database/LicenseDatabase;
.super Lorg/waxmoon/engine/qb1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/core/database/LicenseDatabase$b;
    }
.end annotation


# static fields
.field public static final p:Lorg/waxmoon/engine/core/database/LicenseDatabase$b;

.field private static volatile q:Lorg/waxmoon/engine/core/database/LicenseDatabase;

.field private static final r:Lorg/waxmoon/engine/core/database/LicenseDatabase$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/core/database/LicenseDatabase$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/core/database/LicenseDatabase$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/core/database/LicenseDatabase;->p:Lorg/waxmoon/engine/core/database/LicenseDatabase$b;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/core/database/LicenseDatabase$a;

    .line 11
    invoke-direct {v0}, Lorg/waxmoon/engine/core/database/LicenseDatabase$a;-><init>()V

    .line 14
    sput-object v0, Lorg/waxmoon/engine/core/database/LicenseDatabase;->r:Lorg/waxmoon/engine/core/database/LicenseDatabase$a;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/qb1;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic D()Lorg/waxmoon/engine/core/database/LicenseDatabase;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/database/LicenseDatabase;->q:Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 3
    return-object v0
.end method

.method public static final synthetic E()Lorg/waxmoon/engine/core/database/LicenseDatabase$a;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/database/LicenseDatabase;->r:Lorg/waxmoon/engine/core/database/LicenseDatabase$a;

    .line 3
    return-object v0
.end method

.method public static final synthetic F(Lorg/waxmoon/engine/core/database/LicenseDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/waxmoon/engine/core/database/LicenseDatabase;->q:Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 3
    return-void
.end method


# virtual methods
.method public abstract G()Lorg/waxmoon/engine/n4;
.end method

.method public abstract H()Lorg/waxmoon/engine/b5;
.end method

.method public abstract I()Lorg/waxmoon/engine/g5;
.end method
