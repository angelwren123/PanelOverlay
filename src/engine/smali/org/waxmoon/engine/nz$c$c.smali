.class public final Lorg/waxmoon/engine/nz$c$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nz$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/nz$c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/nz$b;Landroid/database/sqlite/SQLiteDatabase;)Lorg/waxmoon/engine/mz;
    .locals 2

    .line 1
    const-string v0, "refHolder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sqLiteDatabase"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/nz$b;->a()Lorg/waxmoon/engine/mz;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/mz;->c(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    :goto_0
    new-instance v0, Lorg/waxmoon/engine/mz;

    .line 27
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/mz;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 30
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/nz$b;->b(Lorg/waxmoon/engine/mz;)V

    .line 33
    return-object v0
.end method
