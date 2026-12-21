.class public abstract Lorg/waxmoon/engine/x90$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/x90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/x90$c$b;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/x90$c$b;

.field public static final b:Lorg/waxmoon/engine/x90$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/x90$c$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/x90$c$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/x90$c;->a:Lorg/waxmoon/engine/x90$c$b;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/x90$c$a;

    .line 11
    invoke-direct {v0}, Lorg/waxmoon/engine/x90$c$a;-><init>()V

    .line 14
    sput-object v0, Lorg/waxmoon/engine/x90$c;->b:Lorg/waxmoon/engine/x90$c;

    .line 16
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
.method public b(Lorg/waxmoon/engine/x90;Lorg/waxmoon/engine/hg1;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "settings"

    .line 8
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public abstract c(Lorg/waxmoon/engine/aa0;)V
.end method
