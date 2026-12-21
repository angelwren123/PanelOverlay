.class Lorg/waxmoon/engine/b4$d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/b4$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:I


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lorg/waxmoon/engine/b4$d$a;->a:I

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/b4$d$a;->b:Ljava/nio/ByteBuffer;

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/b4$d$a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/nio/ByteBuffer;ILorg/waxmoon/engine/c4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/b4$d$a;-><init>(ILjava/nio/ByteBuffer;I)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/b4$d$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/b4$d$a;->a:I

    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/b4$d$a;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/b4$d$a;->b:Ljava/nio/ByteBuffer;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/b4$d$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/b4$d$a;->c:I

    .line 3
    return p0
.end method
