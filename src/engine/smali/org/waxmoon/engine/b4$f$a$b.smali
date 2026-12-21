.class public Lorg/waxmoon/engine/b4$f$a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/b4$f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/b4$f$a$b;->a:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/b4$f$a$b;->b:[B

    .line 8
    return-void
.end method


# virtual methods
.method public native a()I
.end method

.method public native b()[B
.end method
