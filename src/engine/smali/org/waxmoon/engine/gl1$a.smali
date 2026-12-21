.class public final Lorg/waxmoon/engine/gl1$a;
.super Lorg/waxmoon/engine/te;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/gl1;->D3(Ljava/lang/CharSequence;)Lorg/waxmoon/engine/te;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private m:I

.field final synthetic n:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gl1$a;->n:Ljava/lang/CharSequence;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/te;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c()C
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gl1$a;->n:Ljava/lang/CharSequence;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/gl1$a;->m:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lorg/waxmoon/engine/gl1$a;->m:I

    .line 9
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/gl1$a;->m:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/gl1$a;->n:Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
