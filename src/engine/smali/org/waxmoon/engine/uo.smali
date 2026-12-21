.class public final Lorg/waxmoon/engine/uo;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j31;


# instance fields
.field public final a:Lorg/waxmoon/engine/i31;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/i31;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/i31;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/uo;->a:Lorg/waxmoon/engine/i31;

    .line 6
    return-void
.end method

.method public static b(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/to;->a:Lorg/waxmoon/engine/to;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/to;->a(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lorg/waxmoon/engine/c11;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 13
    return-object p0
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/core/database/LicenseDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uo;->a:Lorg/waxmoon/engine/i31;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/i31;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    invoke-static {v0}, Lorg/waxmoon/engine/uo;->b(Landroid/content/Context;)Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uo;->a()Lorg/waxmoon/engine/core/database/LicenseDatabase;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
