.class public final Lorg/waxmoon/engine/v$d;
.super Lorg/waxmoon/engine/v;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final o:Lorg/waxmoon/engine/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v;"
        }
    .end annotation
.end field

.field private final p:I

.field private q:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/v;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/v;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/v$d;->o:Lorg/waxmoon/engine/v;

    .line 11
    iput p2, p0, Lorg/waxmoon/engine/v$d;->p:I

    .line 13
    sget-object v0, Lorg/waxmoon/engine/v;->m:Lorg/waxmoon/engine/v$a;

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/g;->size()I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p2, p3, p1}, Lorg/waxmoon/engine/v$a;->d(III)V

    .line 22
    sub-int/2addr p3, p2

    .line 23
    iput p3, p0, Lorg/waxmoon/engine/v$d;->q:I

    .line 25
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/v$d;->q:I

    .line 3
    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/v;->m:Lorg/waxmoon/engine/v$a;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/v$d;->q:I

    .line 5
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/v$a;->b(II)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/v$d;->o:Lorg/waxmoon/engine/v;

    .line 10
    iget v1, p0, Lorg/waxmoon/engine/v$d;->p:I

    .line 12
    add-int/2addr v1, p1

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/v;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
