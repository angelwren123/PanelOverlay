.class public final Ls1/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private o:Ls1/IlIl;

.field public final o0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v2, v0, v1}, Ls1/Oo0;-><init>(ZZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ls1/IlIl;)V
    .locals 2

    .line 2
    iget-boolean v0, p1, Ls1/IlIl;->o0o0:Z

    .line 3
    iget-boolean v1, p1, Ls1/IlIl;->O00:Z

    .line 4
    invoke-direct {p0, v0, v1}, Ls1/Oo0;-><init>(ZZ)V

    .line 5
    iput-object p1, p0, Ls1/Oo0;->o:Ls1/IlIl;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Ls1/Oo0;->O:Z

    .line 8
    iput-boolean p2, p0, Ls1/Oo0;->o0:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Ls1/Oo0;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/Oo0;->o:Ls1/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ls1/IlIl;->oo()Ls1/IlIl;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, v0, Ls1/IlIl;->o0o0:Z

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Ls1/Oo0;->o:Ls1/IlIl;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-boolean v0, v0, Ls1/IlIl;->o0o0:Z

    .line 20
    return v0

    .line 21
    :cond_1
    iget-boolean v0, p0, Ls1/Oo0;->O:Z

    .line 23
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/Oo0;->o:Ls1/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ls1/IlIl;->oo()Ls1/IlIl;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, v0, Ls1/IlIl;->O00:Z

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Ls1/Oo0;->o:Ls1/IlIl;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-boolean v0, v0, Ls1/IlIl;->O00:Z

    .line 20
    return v0

    .line 21
    :cond_1
    iget-boolean v0, p0, Ls1/Oo0;->o0:Z

    .line 23
    return v0
.end method
