.class public final Lorg/waxmoon/engine/tu$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/tu;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lorg/waxmoon/engine/tu;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/waxmoon/engine/tu;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/tu$a;->n:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/tu$a;->o:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/tu$a;->p:Lorg/waxmoon/engine/tu;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final j()[Lorg/waxmoon/engine/te1;
    .locals 12

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/tu$a;->n:I

    .line 3
    new-array v1, v0, [Lorg/waxmoon/engine/te1;

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iget-object v5, p0, Lorg/waxmoon/engine/tu$a;->o:Ljava/lang/String;

    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/16 v5, 0x2e

    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget-object v5, p0, Lorg/waxmoon/engine/tu$a;->p:Lorg/waxmoon/engine/tu;

    .line 26
    invoke-virtual {v5, v3}, Lorg/waxmoon/engine/o01;->d(I)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    sget-object v7, Lorg/waxmoon/engine/kl1$d;->a:Lorg/waxmoon/engine/kl1$d;

    .line 39
    new-array v8, v2, [Lorg/waxmoon/engine/te1;

    .line 41
    const/16 v10, 0x8

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v6 .. v11}, Lorg/waxmoon/engine/xe1;->d(Ljava/lang/String;Lorg/waxmoon/engine/ze1;[Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/te1;

    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v1, v3

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1
.end method

.method public bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tu$a;->j()[Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
