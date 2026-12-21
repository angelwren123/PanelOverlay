.class public final Lorg/waxmoon/engine/core/database/LicenseDatabase$b$a;
.super Lorg/waxmoon/engine/qb1$b;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/core/database/LicenseDatabase$b;->a(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/qb1$b;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/zl1;)V
    .locals 2

    .line 1
    const-string v0, "G9M=\n"

    .line 3
    const-string v1, "f7EyXxLC0WQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-super {p0, p1}, Lorg/waxmoon/engine/qb1$b;->a(Lorg/waxmoon/engine/zl1;)V

    .line 15
    sget-object p1, Lorg/waxmoon/engine/ju0;->a:Lorg/waxmoon/engine/ju0;

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/ju0;->b()V

    .line 20
    return-void
.end method
