.class public final Lorg/waxmoon/engine/r91$a$b;
.super Lorg/waxmoon/engine/r91;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/r91$a;->g([BLorg/waxmoon/engine/ip0;II)Lorg/waxmoon/engine/r91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lorg/waxmoon/engine/ip0;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ip0;I[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/r91$a$b;->b:Lorg/waxmoon/engine/ip0;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/r91$a$b;->c:I

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/r91$a$b;->d:[B

    .line 7
    iput p4, p0, Lorg/waxmoon/engine/r91$a$b;->e:I

    .line 9
    invoke-direct {p0}, Lorg/waxmoon/engine/r91;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/r91$a$b;->c:I

    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public b()Lorg/waxmoon/engine/ip0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r91$a$b;->b:Lorg/waxmoon/engine/ip0;

    .line 3
    return-object v0
.end method

.method public h(Lorg/waxmoon/engine/ua;)V
    .locals 3

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/r91$a$b;->d:[B

    .line 8
    iget v1, p0, Lorg/waxmoon/engine/r91$a$b;->e:I

    .line 10
    iget v2, p0, Lorg/waxmoon/engine/r91$a$b;->c:I

    .line 12
    invoke-interface {p1, v0, v1, v2}, Lorg/waxmoon/engine/ua;->write([BII)Lorg/waxmoon/engine/ua;

    .line 15
    return-void
.end method
