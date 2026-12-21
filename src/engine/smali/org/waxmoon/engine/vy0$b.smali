.class public final Lorg/waxmoon/engine/vy0$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/vy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Lorg/waxmoon/engine/bz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lorg/waxmoon/engine/bz0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/bz0;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "parserStructure"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/vy0$b;->a:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/vy0$b;->b:Lorg/waxmoon/engine/bz0;

    .line 13
    iput p3, p0, Lorg/waxmoon/engine/vy0$b;->c:I

    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/vy0$b;->c:I

    .line 3
    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vy0$b;->a:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/bz0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vy0$b;->b:Lorg/waxmoon/engine/bz0;

    .line 3
    return-object v0
.end method
