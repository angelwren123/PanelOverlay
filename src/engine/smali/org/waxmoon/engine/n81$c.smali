.class public Lorg/waxmoon/engine/n81$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/n81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Ljava/util/Map;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/lo0;->b()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/n81$c;->a:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lorg/waxmoon/engine/n81$c;->b:Ljava/util/Map;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/n81$c;->c:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/waxmoon/engine/n81$c;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/o81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/n81$c;-><init>()V

    return-void
.end method
