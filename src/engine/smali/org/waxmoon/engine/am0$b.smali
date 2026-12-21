.class public final Lorg/waxmoon/engine/am0$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/am0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/am0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/am0$b;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/am0$b;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/am0$b;->n:Lorg/waxmoon/engine/am0$b;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final j()Lorg/waxmoon/engine/dp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dp;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zl0;->b:Lorg/waxmoon/engine/zl0$b;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/am0$b$a;->n:Lorg/waxmoon/engine/am0$b$a;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/zl0$b;->a(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/dp;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/am0$b;->j()Lorg/waxmoon/engine/dp;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
