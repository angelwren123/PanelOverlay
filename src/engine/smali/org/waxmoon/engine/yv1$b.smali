.class public Lorg/waxmoon/engine/yv1$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/yv1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:I

.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>([B[B[B[BI[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/yv1$b;->a:[B

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/yv1$b;->b:[B

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/yv1$b;->c:[B

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/yv1$b;->d:[B

    .line 12
    iput p5, p0, Lorg/waxmoon/engine/yv1$b;->e:I

    .line 14
    iput-object p6, p0, Lorg/waxmoon/engine/yv1$b;->f:[B

    .line 16
    return-void
.end method

.method public static native a([B)Lorg/waxmoon/engine/yv1$b;
.end method


# virtual methods
.method public native b()[B
.end method
