.class public final Lorg/waxmoon/engine/e01$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/e01;->a(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/e01;

.field public final synthetic o:Ljava/lang/CharSequence;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/e01;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/e01$b;->n:Lorg/waxmoon/engine/e01;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/e01$b;->o:Ljava/lang/CharSequence;

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/e01$b;->p:I

    .line 7
    iput p4, p0, Lorg/waxmoon/engine/e01$b;->q:I

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Expected "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/e01$b;->n:Lorg/waxmoon/engine/e01;

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/e01;->b()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, " but got "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lorg/waxmoon/engine/e01$b;->o:Ljava/lang/CharSequence;

    .line 27
    iget v2, p0, Lorg/waxmoon/engine/e01$b;->p:I

    .line 29
    iget v3, p0, Lorg/waxmoon/engine/e01$b;->q:I

    .line 31
    add-int/2addr v3, v2

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    invoke-interface {v1, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/e01$b;->j()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
