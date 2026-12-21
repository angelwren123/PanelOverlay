.class public final Lorg/waxmoon/engine/k81$c;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/k81;->e(Ljava/lang/CharSequence;I)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lorg/waxmoon/engine/k81;

.field final synthetic o:Ljava/lang/CharSequence;

.field final synthetic p:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/k81;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/k81$c;->n:Lorg/waxmoon/engine/k81;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/k81$c;->o:Ljava/lang/CharSequence;

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/k81$c;->p:I

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final j()Lorg/waxmoon/engine/so0;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k81$c;->n:Lorg/waxmoon/engine/k81;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/k81$c;->o:Ljava/lang/CharSequence;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/k81$c;->p:I

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/k81;->c(Ljava/lang/CharSequence;I)Lorg/waxmoon/engine/so0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/k81$c;->j()Lorg/waxmoon/engine/so0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
