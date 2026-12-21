.class public final Lorg/waxmoon/engine/rm;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/rm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rm;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/rm;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/rm;->a:Lorg/waxmoon/engine/rm;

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
.method public final a(Lorg/waxmoon/engine/im;)Lorg/waxmoon/engine/pm;
    .locals 2

    .line 1
    const-string v0, "dispatcher"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, v0}, Lorg/waxmoon/engine/sl1;->c(Lorg/waxmoon/engine/eg0;ILjava/lang/Object;)Lorg/waxmoon/engine/vi;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/vi;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/qm;->a(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/pm;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
