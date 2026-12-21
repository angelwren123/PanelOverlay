.class public Lorg/waxmoon/engine/vx1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/vx1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:[B


# direct methods
.method public constructor <init>(IJ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/vx1$a;->a:I

    .line 6
    iput-wide p2, p0, Lorg/waxmoon/engine/vx1$a;->b:J

    .line 8
    iput-object p4, p0, Lorg/waxmoon/engine/vx1$a;->c:[B

    .line 10
    return-void
.end method
