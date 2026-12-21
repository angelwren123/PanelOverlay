.class public Lorg/waxmoon/engine/b4$k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/cl;

.field public final b:[B

.field public final c:[B


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/cl;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/b4$k;->a:Lorg/waxmoon/engine/cl;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/b4$k;->b:[B

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/b4$k;->c:[B

    .line 10
    return-void
.end method
