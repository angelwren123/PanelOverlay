.class public final Lorg/waxmoon/engine/zm1$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/zm1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final m:I

.field public final n:I

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "from"

    .line 3
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "to"

    .line 8
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lorg/waxmoon/engine/zm1$d;->m:I

    .line 16
    iput p2, p0, Lorg/waxmoon/engine/zm1$d;->n:I

    .line 18
    iput-object p3, p0, Lorg/waxmoon/engine/zm1$d;->o:Ljava/lang/String;

    .line 20
    iput-object p4, p0, Lorg/waxmoon/engine/zm1$d;->p:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/zm1$d;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/zm1$d;->d(Lorg/waxmoon/engine/zm1$d;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lorg/waxmoon/engine/zm1$d;)I
    .locals 2

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lorg/waxmoon/engine/zm1$d;->m:I

    .line 8
    iget v1, p1, Lorg/waxmoon/engine/zm1$d;->m:I

    .line 10
    sub-int/2addr v0, v1

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget v0, p0, Lorg/waxmoon/engine/zm1$d;->n:I

    .line 15
    iget p1, p1, Lorg/waxmoon/engine/zm1$d;->n:I

    .line 17
    sub-int/2addr v0, p1

    .line 18
    :cond_0
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zm1$d;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zm1$d;->m:I

    .line 3
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zm1$d;->p:Ljava/lang/String;

    .line 3
    return-object v0
.end method
