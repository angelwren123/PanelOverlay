.class public Lorg/waxmoon/engine/b4$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/qh1;

.field public final b:[B


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qh1;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/b4$j;->a:Lorg/waxmoon/engine/qh1;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/b4$j;->b:[B

    .line 8
    return-void
.end method
