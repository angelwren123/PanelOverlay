.class public final Lorg/waxmoon/engine/mi1$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ke1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/mi1;->c(Lorg/waxmoon/engine/ke1;IIZZ)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/waxmoon/engine/ke1;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;IIZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mi1$b;->a:Lorg/waxmoon/engine/ke1;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/mi1$b;->b:I

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/mi1$b;->c:I

    .line 7
    iput-boolean p4, p0, Lorg/waxmoon/engine/mi1$b;->d:Z

    .line 9
    iput-boolean p5, p0, Lorg/waxmoon/engine/mi1$b;->e:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/List<",
            "+TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mi1$b;->a:Lorg/waxmoon/engine/ke1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/waxmoon/engine/mi1$b;->b:I

    .line 9
    iget v2, p0, Lorg/waxmoon/engine/mi1$b;->c:I

    .line 11
    iget-boolean v3, p0, Lorg/waxmoon/engine/mi1$b;->d:Z

    .line 13
    iget-boolean v4, p0, Lorg/waxmoon/engine/mi1$b;->e:Z

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/mi1;->b(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
