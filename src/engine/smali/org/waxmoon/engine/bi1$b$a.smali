.class public Lorg/waxmoon/engine/bi1$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/bi1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/bi1;->a()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/bi1$b$a;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/bi1$b$a;->a:I

    return-void
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/bi1$b;
.end method

.method public native b(Z)Lorg/waxmoon/engine/bi1$b$a;
.end method

.method public native c(Lorg/waxmoon/engine/bi1$b;)Lorg/waxmoon/engine/bi1$b$a;
.end method

.method public native d(Z)Lorg/waxmoon/engine/bi1$b$a;
.end method

.method public native e(Z)Lorg/waxmoon/engine/bi1$b$a;
.end method

.method public native f(Z)Lorg/waxmoon/engine/bi1$b$a;
.end method

.method public native g(Z)Lorg/waxmoon/engine/bi1$b$a;
.end method
