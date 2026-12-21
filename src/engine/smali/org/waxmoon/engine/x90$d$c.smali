.class public final Lorg/waxmoon/engine/x90$d$c;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/x90$d;->n(ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/x90;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;II)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/x90$d$c;->e:Lorg/waxmoon/engine/x90;

    .line 3
    iput p4, p0, Lorg/waxmoon/engine/x90$d$c;->f:I

    .line 5
    iput p5, p0, Lorg/waxmoon/engine/x90$d$c;->g:I

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public f()J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d$c;->e:Lorg/waxmoon/engine/x90;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/x90$d$c;->f:I

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/x90$d$c;->g:I

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lorg/waxmoon/engine/x90;->d1(ZII)V

    .line 11
    const-wide/16 v0, -0x1

    .line 13
    return-wide v0
.end method
