.class Lorg/waxmoon/engine/s2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Lorg/waxmoon/engine/s2$d;

.field public final f:Lorg/waxmoon/engine/s2$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(JJIILorg/waxmoon/engine/s2$d;Lorg/waxmoon/engine/s2$c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lorg/waxmoon/engine/s2$a;->a:J

    .line 4
    iput-wide p3, p0, Lorg/waxmoon/engine/s2$a;->b:J

    .line 5
    iput p5, p0, Lorg/waxmoon/engine/s2$a;->c:I

    .line 6
    iput p6, p0, Lorg/waxmoon/engine/s2$a;->d:I

    .line 7
    iput-object p7, p0, Lorg/waxmoon/engine/s2$a;->e:Lorg/waxmoon/engine/s2$d;

    .line 8
    iput-object p8, p0, Lorg/waxmoon/engine/s2$a;->f:Lorg/waxmoon/engine/s2$c;

    return-void
.end method

.method public synthetic constructor <init>(JJIILorg/waxmoon/engine/s2$d;Lorg/waxmoon/engine/s2$c;Lorg/waxmoon/engine/t2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/waxmoon/engine/s2$a;-><init>(JJIILorg/waxmoon/engine/s2$d;Lorg/waxmoon/engine/s2$c;)V

    return-void
.end method


# virtual methods
.method public native a()Z
.end method

.method public native b()I
.end method

.method public native c()Ljava/lang/String;
.end method

.method public native d()I
.end method

.method public native e()Ljava/lang/String;
.end method

.method public native f()Ljava/lang/String;
.end method

.method public native g()I
.end method
