.class public Lorg/waxmoon/engine/bi1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/bi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/bi1$b$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lorg/waxmoon/engine/bi1$b;->a:I

    .line 4
    iput p2, p0, Lorg/waxmoon/engine/bi1$b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IILorg/waxmoon/engine/ci1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/bi1$b;-><init>(II)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/bi1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/bi1$b;->b:I

    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/bi1$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/bi1$b;->a:I

    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/bi1$b;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/bi1$b;->e()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public native d(Lorg/waxmoon/engine/bi1$b;)Z
.end method

.method public final native e()I
.end method

.method public native f()Z
.end method

.method public native g()Z
.end method

.method public native h()Z
.end method

.method public native i()Z
.end method

.method public native j()Z
.end method
