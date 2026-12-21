.class public abstract Lwk/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwk/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "o"
.end annotation


# instance fields
.field public _______:Z

.field public final synthetic ________:Lwk/o0;

.field private final l:Lel/l1;


# direct methods
.method public constructor <init>(Lwk/o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwk/o0$o;->________:Lwk/o0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lel/l1;

    .line 8
    invoke-static {p1}, Lwk/o0;->O00(Lwk/o0;)Lel/O0O0O;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lel/________;->timeout()Lel/__________;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lel/l1;-><init>(Lel/__________;)V

    .line 19
    iput-object v0, p0, Lwk/o0$o;->l:Lel/l1;

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwk/o0$o;->________:Lwk/o0;

    .line 3
    iget v1, v0, Lwk/o0;->oO:I

    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 12
    iget-object v1, p0, Lwk/o0$o;->l:Lel/l1;

    .line 14
    invoke-static {v0, v1}, Lwk/o0;->Oo0(Lwk/o0;Lel/l1;)V

    .line 17
    iput v2, v0, Lwk/o0;->oO:I

    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    const-string v3, "state: "

    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    iget v0, v0, Lwk/o0;->oO:I

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v1

    nop
.end method

.method public read(Lel/o0o0;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lwk/o0$o;->________:Lwk/o0;

    .line 3
    const-string v1, "sink"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-static {v0}, Lwk/o0;->O00(Lwk/o0;)Lel/O0O0O;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p1, p2, p3}, Lel/________;->read(Lel/o0o0;J)J

    .line 15
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {v0}, Lwk/o0;->O()Luk/o0o0;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Luk/o0o0;->O0O0()V

    .line 25
    invoke-virtual {p0}, Lwk/o0$o;->o()V

    .line 28
    throw p1
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lwk/o0$o;->l:Lel/l1;

    .line 3
    return-object v0

    nop
.end method
