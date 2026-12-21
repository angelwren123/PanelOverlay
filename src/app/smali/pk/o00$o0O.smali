.class public final Lpk/o00$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsk/oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0O"
.end annotation


# instance fields
.field private final O:Lel/______;

.field private final o:Lsk/Oo0$o0;

.field private final o0:Lel/______;

.field public final synthetic oO:Lpk/o00;

.field public oo:Z


# direct methods
.method public constructor <init>(Lpk/o00;Lsk/Oo0$o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk/Oo0$o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "editor"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lpk/o00$o0O;->oO:Lpk/o00;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lpk/o00$o0O;->o:Lsk/Oo0$o0;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, v0}, Lsk/Oo0$o0;->Oo(I)Lel/______;

    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lpk/o00$o0O;->O:Lel/______;

    .line 20
    new-instance v0, Lpk/o0o0;

    .line 22
    invoke-direct {v0, p1, p0, p2}, Lpk/o0o0;-><init>(Lpk/o00;Lpk/o00$o0O;Lel/______;)V

    .line 25
    iput-object v0, p0, Lpk/o00$o0O;->o0:Lel/______;

    .line 27
    return-void
.end method

.method public static final synthetic o0(Lpk/o00$o0O;)Lsk/Oo0$o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk/o00$o0O;->o:Lsk/Oo0$o0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpk/o00$o0O;->oO:Lpk/o00;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lpk/o00$o0O;->oo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Lpk/o00$o0O;->oo:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    iget-object v0, p0, Lpk/o00$o0O;->O:Lel/______;

    .line 16
    invoke-static {v0}, Lqk/oo;->Oo(Ljava/io/Closeable;)V

    .line 19
    :try_start_2
    iget-object v0, p0, Lpk/o00$o0O;->o:Lsk/Oo0$o0;

    .line 21
    invoke-virtual {v0}, Lsk/Oo0$o0;->o()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :catch_0
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0

    .line 27
    throw v1
.end method

.method public o()Lel/______;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/o00$o0O;->o0:Lel/______;

    .line 3
    return-object v0
.end method
