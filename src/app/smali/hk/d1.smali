.class public final Lhk/d1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field public static final O:Lhk/d1;


# instance fields
.field public final synthetic o:Lhk/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhk/d1;

    .line 3
    invoke-direct {v0}, Lhk/d1;-><init>()V

    .line 6
    sput-object v0, Lhk/d1;->O:Lhk/d1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lhk/p;

    .line 6
    const-string v1, "kotlin.Unit"

    .line 8
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    invoke-direct {v0, v1, v2}, Lhk/p;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lhk/d1;->o:Lhk/p;

    .line 15
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Lkotlin/_____;)V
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
    iget-object v0, p0, Lhk/d1;->o:Lhk/p;

    .line 13
    invoke-virtual {v0, p1, p2}, Lhk/p;->serialize(Lgk/o0o0;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhk/d1;->o(Lgk/o00;)V

    .line 4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 6
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/d1;->o:Lhk/p;

    .line 3
    invoke-virtual {v0}, Lhk/p;->getDescriptor()Lfk/Il;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o(Lgk/o00;)V
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lhk/d1;->o:Lhk/p;

    .line 8
    invoke-virtual {v0, p1}, Lhk/p;->deserialize(Lgk/o00;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/_____;

    .line 3
    invoke-virtual {p0, p1, p2}, Lhk/d1;->O(Lgk/o0o0;Lkotlin/_____;)V

    .line 6
    return-void
.end method
