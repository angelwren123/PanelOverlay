.class public Lorg/waxmoon/engine/sh1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/sh1;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-wide p2, p0, Lorg/waxmoon/engine/sh1;->b:J

    .line 8
    iput-wide p4, p0, Lorg/waxmoon/engine/sh1;->c:J

    .line 10
    iput-wide p6, p0, Lorg/waxmoon/engine/sh1;->d:J

    .line 12
    iput-object p8, p0, Lorg/waxmoon/engine/sh1;->e:Ljava/nio/ByteBuffer;

    .line 14
    return-void
.end method
