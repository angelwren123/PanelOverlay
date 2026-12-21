.class public Lorg/waxmoon/engine/f4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lorg/waxmoon/engine/qo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x167

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(JLorg/waxmoon/engine/qo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/waxmoon/engine/f4$a;->a:J

    .line 6
    iput-object p3, p0, Lorg/waxmoon/engine/f4$a;->b:Lorg/waxmoon/engine/qo;

    .line 8
    return-void
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/qo;
.end method

.method public native b()J
.end method
