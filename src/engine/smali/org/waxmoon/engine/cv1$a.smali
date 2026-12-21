.class public Lorg/waxmoon/engine/cv1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cv1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/cv1$a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/cv1$a;->b:[B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[BLorg/waxmoon/engine/dv1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/cv1$a;-><init>(Ljava/lang/String;[B)V

    return-void
.end method
