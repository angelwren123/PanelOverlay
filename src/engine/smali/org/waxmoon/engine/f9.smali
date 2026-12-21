.class public Lorg/waxmoon/engine/f9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/f9$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:I

.field public final d:Z

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/f9;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/f9;->b:Ljava/nio/ByteBuffer;

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/f9;->c:I

    .line 10
    iput-boolean p4, p0, Lorg/waxmoon/engine/f9;->d:Z

    .line 12
    iput p5, p0, Lorg/waxmoon/engine/f9;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/h9;
.end method

.method public native b()Lorg/waxmoon/engine/h9;
.end method

.method public native c()Ljava/nio/ByteBuffer;
.end method

.method public native d()Ljava/nio/ByteBuffer;
.end method

.method public native e()I
.end method

.method public native f()I
.end method

.method public native g()Z
.end method
