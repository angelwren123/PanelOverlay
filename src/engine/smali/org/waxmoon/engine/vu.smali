.class public abstract Lorg/waxmoon/engine/vu;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a()Lorg/waxmoon/engine/uu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>()",
            "Lorg/waxmoon/engine/uu;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ft0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lorg/waxmoon/engine/ft0;-><init>(Ljava/lang/String;ILorg/waxmoon/engine/hq;)V

    .line 8
    throw v0
.end method

.method public static final b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/uu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lorg/waxmoon/engine/tz;",
            ")",
            "Lorg/waxmoon/engine/uu;"
        }
    .end annotation

    .line 1
    const-string v0, "entriesProvider"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/wu;

    .line 8
    invoke-interface {p0}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Ljava/lang/Enum;

    .line 14
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/wu;-><init>([Ljava/lang/Enum;)V

    .line 17
    return-object v0
.end method

.method public static final c([Ljava/lang/Enum;)Lorg/waxmoon/engine/uu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>([TE;)",
            "Lorg/waxmoon/engine/uu;"
        }
    .end annotation

    .line 1
    const-string v0, "entries"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/wu;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/wu;-><init>([Ljava/lang/Enum;)V

    .line 11
    return-object v0
.end method
