.class public final synthetic Lpn/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhk/____;


# static fields
.field private static final descriptor:Lfk/Il;

.field public static final o:Lpn/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpn/o0o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpn/o0o0;->o:Lpn/o0o0;

    .line 8
    new-instance v1, Lhk/x;

    .line 10
    const-string v2, "org.waxmoon.play.engine.sdk.virtual.utils.XapkManifest.SplitApk"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhk/x;-><init>(Ljava/lang/String;Lhk/____;I)V

    .line 16
    const-string v0, "file"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "id"

    .line 24
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 27
    sput-object v1, Lpn/o0o0;->descriptor:Lfk/Il;

    .line 29
    return-void

    nop
.end method


# virtual methods
.method public final O(Lgk/o0o0;Lpn/Oo0$oo;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lpn/o0o0;->descriptor:Lfk/Il;

    .line 13
    invoke-interface {p1, v0}, Lgk/o0o0;->o0(Lfk/Il;)Lgk/Oo0;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, p1, v0}, Lpn/Oo0$oo;->o0(Lpn/Oo0$oo;Lgk/Oo0;Lfk/Il;)V

    .line 20
    invoke-interface {p1, v0}, Lgk/Oo0;->O(Lfk/Il;)V

    .line 23
    return-void

    nop
.end method

.method public final childSerializers()[Ldk/oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ldk/oo;

    .line 4
    sget-object v1, Lhk/m0;->o:Lhk/m0;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 12
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpn/o0o0;->o(Lgk/o00;)Lpn/Oo0$oo;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lpn/o0o0;->descriptor:Lfk/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final o(Lgk/o00;)Lpn/Oo0$oo;
    .locals 10

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpn/o0o0;->descriptor:Lfk/Il;

    .line 8
    invoke-interface {p1, v0}, Lgk/o00;->o0(Lfk/Il;)Lgk/o0O;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v1

    .line 19
    move v5, v2

    .line 20
    move-object v6, v3

    .line 21
    move-object v7, v6

    .line 22
    :goto_0
    if-eqz v4, :cond_3

    .line 24
    invoke-interface {p1, v0}, Lgk/o0O;->oO(Lfk/Il;)I

    .line 27
    move-result v8

    .line 28
    const/4 v9, -0x1

    .line 29
    if-eq v8, v9, :cond_2

    .line 31
    if-eqz v8, :cond_1

    .line 33
    if-ne v8, v1, :cond_0

    .line 35
    invoke-interface {p1, v0, v1}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 38
    move-result-object v7

    .line 39
    or-int/lit8 v5, v5, 0x2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ldk/ll1;

    .line 44
    invoke-direct {p1, v8}, Ldk/ll1;-><init>(I)V

    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-interface {p1, v0, v2}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    or-int/lit8 v5, v5, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v4, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-interface {p1, v0}, Lgk/o0O;->O(Lfk/Il;)V

    .line 60
    new-instance p1, Lpn/Oo0$oo;

    .line 62
    invoke-direct {p1, v5, v6, v7, v3}, Lpn/Oo0$oo;-><init>(ILjava/lang/String;Ljava/lang/String;Lhk/h0;)V

    .line 65
    return-object p1

    nop
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lpn/Oo0$oo;

    .line 3
    invoke-virtual {p0, p1, p2}, Lpn/o0o0;->O(Lgk/o0o0;Lpn/Oo0$oo;)V

    .line 6
    return-void
.end method

.method public bridge typeParametersSerializers()[Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lhk/____;->typeParametersSerializers()[Ldk/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
