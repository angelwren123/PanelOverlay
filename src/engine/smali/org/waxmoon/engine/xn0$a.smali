.class public Lorg/waxmoon/engine/xn0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/xn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/xn0$a;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/xn0$a;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public native a()Ljava/lang/String;
.end method

.method public native b()Ljava/lang/String;
.end method
