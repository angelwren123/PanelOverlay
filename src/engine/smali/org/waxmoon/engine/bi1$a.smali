.class public Lorg/waxmoon/engine/bi1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/bi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/bi1$c;

.field public final b:Lorg/waxmoon/engine/bi1$c;

.field public c:Lorg/waxmoon/engine/bi1$b;

.field public d:Lorg/waxmoon/engine/bi1$b;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/bi1$c;Lorg/waxmoon/engine/bi1$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/bi1$a;->a:Lorg/waxmoon/engine/bi1$c;

    .line 10
    iput-object p2, p0, Lorg/waxmoon/engine/bi1$a;->b:Lorg/waxmoon/engine/bi1$c;

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    const-string p2, "xSNE8vT0Onn1MQq79bgmONUrTbvlpgl36CRDsvP0PXDjLAq277o5bPQ3SaHpui0452JEsPf0GXHh\nLEO755cvavIrTLzjtT59yitEsOGzLw==\n"

    .line 17
    const-string v0, "hkIq1YDUShg=\n"

    .line 19
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/bi1;
.end method

.method public native b(I)Lorg/waxmoon/engine/bi1$a;
.end method

.method public native c(Lorg/waxmoon/engine/bi1$b;)Lorg/waxmoon/engine/bi1$a;
.end method

.method public native d(Lorg/waxmoon/engine/bi1$b;)Lorg/waxmoon/engine/bi1$a;
.end method
