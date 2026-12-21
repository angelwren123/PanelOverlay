.class public final Lu7/_l$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/_l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:Z

.field public OO:Z

.field public OO0:I

.field private Oo:Ljava/lang/Object;

.field public Oo0:I

.field public o:Z

.field public o0:I

.field public o00:I

.field public o0O:Z

.field private oO:Lsj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/oo;"
        }
    .end annotation
.end field

.field private oo:Ljava/lang/String;

.field public oo0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lu7/_l$o;->o0:I

    .line 7
    iput v0, p0, Lu7/_l$o;->Oo0:I

    .line 9
    iput v0, p0, Lu7/_l$o;->OO0:I

    .line 11
    iput v0, p0, Lu7/_l$o;->oo0:I

    .line 13
    iput v0, p0, Lu7/_l$o;->o00:I

    .line 15
    return-void
.end method


# virtual methods
.method public final O(I)Lu7/_l$o;
    .locals 0

    .line 1
    iput p1, p0, Lu7/_l$o;->Oo0:I

    .line 3
    return-object p0
.end method

.method public final OO(IZZ)Lu7/_l$o;
    .locals 0

    .line 1
    iput p1, p0, Lu7/_l$o;->o0:I

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lu7/_l$o;->oo:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lu7/_l$o;->OO:Z

    .line 8
    iput-boolean p3, p0, Lu7/_l$o;->o0O:Z

    .line 10
    return-object p0
.end method

.method public final OO0(Lsj/oo;ZZ)Lu7/_l$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsj/oo;",
            "ZZ)",
            "Lu7/_l$o;"
        }
    .end annotation

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/_l$o;->oO:Lsj/oo;

    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lu7/_l$o;->o0:I

    .line 11
    iput-boolean p2, p0, Lu7/_l$o;->OO:Z

    .line 13
    iput-boolean p3, p0, Lu7/_l$o;->o0O:Z

    .line 15
    return-object p0
.end method

.method public final Oo(I)Lu7/_l$o;
    .locals 0

    .line 1
    iput p1, p0, Lu7/_l$o;->o00:I

    .line 3
    return-object p0
.end method

.method public final Oo0(Ljava/lang/String;ZZ)Lu7/_l$o;
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/_l$o;->oo:Ljava/lang/String;

    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lu7/_l$o;->o0:I

    .line 6
    iput-boolean p2, p0, Lu7/_l$o;->OO:Z

    .line 8
    iput-boolean p3, p0, Lu7/_l$o;->o0O:Z

    .line 10
    return-object p0
.end method

.method public final o()Lu7/_l;
    .locals 13

    .line 1
    iget-object v3, p0, Lu7/_l$o;->oo:Ljava/lang/String;

    .line 3
    if-eqz v3, :cond_0

    .line 5
    new-instance v0, Lu7/_l;

    .line 7
    iget-boolean v1, p0, Lu7/_l$o;->o:Z

    .line 9
    iget-boolean v2, p0, Lu7/_l$o;->O:Z

    .line 11
    iget-boolean v4, p0, Lu7/_l$o;->OO:Z

    .line 13
    iget-boolean v5, p0, Lu7/_l$o;->o0O:Z

    .line 15
    iget v6, p0, Lu7/_l$o;->Oo0:I

    .line 17
    iget v7, p0, Lu7/_l$o;->OO0:I

    .line 19
    iget v8, p0, Lu7/_l$o;->oo0:I

    .line 21
    iget v9, p0, Lu7/_l$o;->o00:I

    .line 23
    invoke-direct/range {v0 .. v9}, Lu7/_l;-><init>(ZZLjava/lang/String;ZZIIII)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v4, p0, Lu7/_l$o;->oO:Lsj/oo;

    .line 29
    if-eqz v4, :cond_1

    .line 31
    new-instance v1, Lu7/_l;

    .line 33
    iget-boolean v2, p0, Lu7/_l$o;->o:Z

    .line 35
    iget-boolean v3, p0, Lu7/_l$o;->O:Z

    .line 37
    iget-boolean v5, p0, Lu7/_l$o;->OO:Z

    .line 39
    iget-boolean v6, p0, Lu7/_l$o;->o0O:Z

    .line 41
    iget v7, p0, Lu7/_l$o;->Oo0:I

    .line 43
    iget v8, p0, Lu7/_l$o;->OO0:I

    .line 45
    iget v9, p0, Lu7/_l$o;->oo0:I

    .line 47
    iget v10, p0, Lu7/_l$o;->o00:I

    .line 49
    invoke-direct/range {v1 .. v10}, Lu7/_l;-><init>(ZZLsj/oo;ZZIIII)V

    .line 52
    return-object v1

    .line 53
    :cond_1
    iget-object v5, p0, Lu7/_l$o;->Oo:Ljava/lang/Object;

    .line 55
    if-eqz v5, :cond_2

    .line 57
    new-instance v2, Lu7/_l;

    .line 59
    iget-boolean v3, p0, Lu7/_l$o;->o:Z

    .line 61
    iget-boolean v4, p0, Lu7/_l$o;->O:Z

    .line 63
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 66
    iget-boolean v6, p0, Lu7/_l$o;->OO:Z

    .line 68
    iget-boolean v7, p0, Lu7/_l$o;->o0O:Z

    .line 70
    iget v8, p0, Lu7/_l$o;->Oo0:I

    .line 72
    iget v9, p0, Lu7/_l$o;->OO0:I

    .line 74
    iget v10, p0, Lu7/_l$o;->oo0:I

    .line 76
    iget v11, p0, Lu7/_l$o;->o00:I

    .line 78
    invoke-direct/range {v2 .. v11}, Lu7/_l;-><init>(ZZLjava/lang/Object;ZZIIII)V

    .line 81
    return-object v2

    .line 82
    :cond_2
    new-instance v3, Lu7/_l;

    .line 84
    iget-boolean v4, p0, Lu7/_l$o;->o:Z

    .line 86
    iget-boolean v5, p0, Lu7/_l$o;->O:Z

    .line 88
    iget v6, p0, Lu7/_l$o;->o0:I

    .line 90
    iget-boolean v7, p0, Lu7/_l$o;->OO:Z

    .line 92
    iget-boolean v8, p0, Lu7/_l$o;->o0O:Z

    .line 94
    iget v9, p0, Lu7/_l$o;->Oo0:I

    .line 96
    iget v10, p0, Lu7/_l$o;->OO0:I

    .line 98
    iget v11, p0, Lu7/_l$o;->oo0:I

    .line 100
    iget v12, p0, Lu7/_l$o;->o00:I

    .line 102
    invoke-direct/range {v3 .. v12}, Lu7/_l;-><init>(ZZIZZIIII)V

    .line 105
    return-object v3
.end method

.method public final o0(I)Lu7/_l$o;
    .locals 0

    .line 1
    iput p1, p0, Lu7/_l$o;->OO0:I

    .line 3
    return-object p0
.end method

.method public final o0O(Ljava/lang/Object;ZZ)Lu7/_l$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;ZZ)",
            "Lu7/_l$o;"
        }
    .end annotation

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/_l$o;->Oo:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ldk/lI;->oo(Lsj/oo;)Ldk/oo;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, La8/I;->O(Ldk/oo;)I

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lu7/_l$o;->OO(IZZ)Lu7/_l$o;

    .line 27
    return-object p0
.end method

.method public final oO(I)Lu7/_l$o;
    .locals 0

    .line 1
    iput p1, p0, Lu7/_l$o;->oo0:I

    .line 3
    return-object p0
.end method

.method public final oo(Z)Lu7/_l$o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu7/_l$o;->o:Z

    .line 3
    return-object p0
.end method

.method public final oo0(Z)Lu7/_l$o;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu7/_l$o;->O:Z

    .line 3
    return-object p0
.end method
