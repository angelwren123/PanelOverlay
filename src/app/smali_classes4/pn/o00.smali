.class public final synthetic Lpn/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhk/____;


# static fields
.field private static final descriptor:Lfk/Il;

.field public static final o:Lpn/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpn/o00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpn/o00;->o:Lpn/o00;

    .line 8
    new-instance v1, Lhk/x;

    .line 10
    const-string v2, "org.waxmoon.play.engine.sdk.virtual.utils.XapkManifest.Expansion"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lhk/x;-><init>(Ljava/lang/String;Lhk/____;I)V

    .line 16
    const-string v0, "file"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "install_location"

    .line 24
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "install_path"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 33
    sput-object v1, Lpn/o00;->descriptor:Lfk/Il;

    .line 35
    return-void

    nop
.end method


# virtual methods
.method public final O(Lgk/o0o0;Lpn/Oo0$o0;)V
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
    sget-object v0, Lpn/o00;->descriptor:Lfk/Il;

    .line 13
    invoke-interface {p1, v0}, Lgk/o0o0;->o0(Lfk/Il;)Lgk/Oo0;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, p1, v0}, Lpn/Oo0$o0;->o0(Lpn/Oo0$o0;Lgk/Oo0;Lfk/Il;)V

    .line 20
    invoke-interface {p1, v0}, Lgk/Oo0;->O(Lfk/Il;)V

    .line 23
    return-void

    nop
.end method

.method public final childSerializers()[Ldk/oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhk/m0;->o:Lhk/m0;

    .line 3
    invoke-static {v0}, Lek/o;->O0O0O(Ldk/oo;)Ldk/oo;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Ldk/oo;

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v0, v2, v3

    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v1, v2, v0

    .line 19
    return-object v2

    nop
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpn/o00;->o(Lgk/o00;)Lpn/Oo0$o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lpn/o00;->descriptor:Lfk/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final o(Lgk/o00;)Lpn/Oo0$o0;
    .locals 10

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpn/o00;->descriptor:Lfk/Il;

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
    move v5, v2

    .line 19
    move-object v6, v3

    .line 20
    move-object v7, v6

    .line 21
    move-object v8, v7

    .line 22
    move v3, v1

    .line 23
    :goto_0
    if-eqz v3, :cond_4

    .line 25
    invoke-interface {p1, v0}, Lgk/o0O;->oO(Lfk/Il;)I

    .line 28
    move-result v4

    .line 29
    const/4 v9, -0x1

    .line 30
    if-eq v4, v9, :cond_3

    .line 32
    if-eqz v4, :cond_2

    .line 34
    if-eq v4, v1, :cond_1

    .line 36
    const/4 v9, 0x2

    .line 37
    if-ne v4, v9, :cond_0

    .line 39
    sget-object v4, Lhk/m0;->o:Lhk/m0;

    .line 41
    invoke-interface {p1, v0, v9, v4, v8}, Lgk/o0O;->lI(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    move-object v8, v4

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 48
    or-int/lit8 v5, v5, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ldk/ll1;

    .line 53
    invoke-direct {p1, v4}, Ldk/ll1;-><init>(I)V

    .line 56
    throw p1

    .line 57
    :cond_1
    invoke-interface {p1, v0, v1}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 60
    move-result-object v7

    .line 61
    or-int/lit8 v5, v5, 0x2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {p1, v0, v2}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    .line 67
    move-result-object v6

    .line 68
    or-int/lit8 v5, v5, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v3, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-interface {p1, v0}, Lgk/o0O;->O(Lfk/Il;)V

    .line 76
    new-instance v4, Lpn/Oo0$o0;

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v4 .. v9}, Lpn/Oo0$o0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk/h0;)V

    .line 82
    return-object v4
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lpn/Oo0$o0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lpn/o00;->O(Lgk/o0o0;Lpn/Oo0$o0;)V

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
