.class public final Lorg/waxmoon/engine/x90$k;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/x90;->f1(ILorg/waxmoon/engine/bv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/x90;

.field public final synthetic f:I

.field public final synthetic g:Lorg/waxmoon/engine/bv;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;ILorg/waxmoon/engine/bv;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/x90$k;->e:Lorg/waxmoon/engine/x90;

    .line 3
    iput p4, p0, Lorg/waxmoon/engine/x90$k;->f:I

    .line 5
    iput-object p5, p0, Lorg/waxmoon/engine/x90$k;->g:Lorg/waxmoon/engine/bv;

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90$k;->e:Lorg/waxmoon/engine/x90;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/x90$k;->f:I

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/x90$k;->g:Lorg/waxmoon/engine/bv;

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/x90;->e1(ILorg/waxmoon/engine/bv;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/x90$k;->e:Lorg/waxmoon/engine/x90;

    .line 14
    invoke-static {v1, v0}, Lorg/waxmoon/engine/x90;->a(Lorg/waxmoon/engine/x90;Ljava/io/IOException;)V

    .line 17
    :goto_0
    const-wide/16 v0, -0x1

    .line 19
    return-wide v0
.end method
