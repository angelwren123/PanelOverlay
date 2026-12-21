.class public final Lorg/waxmoon/engine/uk1$c;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/uk1;->a(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/uk1;

.field public final synthetic o:Ljava/lang/CharSequence;

.field public final synthetic p:I

.field public final synthetic q:Lorg/waxmoon/engine/x71;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uk1;Ljava/lang/CharSequence;ILorg/waxmoon/engine/x71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/uk1$c;->n:Lorg/waxmoon/engine/uk1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/uk1$c;->o:Ljava/lang/CharSequence;

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/uk1$c;->p:I

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/uk1$c;->q:Lorg/waxmoon/engine/x71;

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
    iget-object v1, p0, Lorg/waxmoon/engine/uk1$c;->n:Lorg/waxmoon/engine/uk1;

    .line 13
    invoke-static {v1}, Lorg/waxmoon/engine/uk1;->c(Lorg/waxmoon/engine/uk1;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, " but got "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lorg/waxmoon/engine/uk1$c;->o:Ljava/lang/CharSequence;

    .line 27
    iget v2, p0, Lorg/waxmoon/engine/uk1$c;->p:I

    .line 29
    iget-object v3, p0, Lorg/waxmoon/engine/uk1$c;->q:Lorg/waxmoon/engine/x71;

    .line 31
    iget v3, v3, Lorg/waxmoon/engine/x71;->m:I

    .line 33
    invoke-interface {v1, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uk1$c;->j()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
