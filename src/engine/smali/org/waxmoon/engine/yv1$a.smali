.class public Lorg/waxmoon/engine/yv1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/yv1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:B

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(IB[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/yv1$a;->a:I

    .line 6
    iput-byte p2, p0, Lorg/waxmoon/engine/yv1$a;->b:B

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/yv1$a;->c:[B

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/yv1$a;->d:[B

    .line 12
    return-void
.end method

.method public static native a([B)Lorg/waxmoon/engine/yv1$a;
.end method


# virtual methods
.method public native b()[B
.end method
