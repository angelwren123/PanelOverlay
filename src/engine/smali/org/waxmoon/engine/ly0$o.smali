.class public final Lorg/waxmoon/engine/ly0$o;
.super Lorg/waxmoon/engine/ly0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ly0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/ly0$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ly0$o;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ly0$o;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ly0$o;->a:Lorg/waxmoon/engine/ly0$o;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ly0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/cr0$c;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly0$o;->d(Lorg/waxmoon/engine/s91;Lorg/waxmoon/engine/cr0$c;)V

    .line 6
    return-void
.end method

.method public d(Lorg/waxmoon/engine/s91;Lorg/waxmoon/engine/cr0$c;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/s91;->e(Lorg/waxmoon/engine/cr0$c;)V

    .line 6
    :cond_0
    return-void
.end method
