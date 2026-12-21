.class public abstract Lf1/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/________;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lf1/oOoO;->o:Lf1/oOoO;

    .line 3
    invoke-virtual {v0}, Lf1/oOoO;->l()Lf1/Il1;

    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lf1/Oo0;->o0:I

    .line 9
    invoke-virtual {v0}, Lf1/oOoO;->l()Lf1/Il1;

    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Lf1/Oo0;->o0:I

    .line 15
    sget-object v3, Lf1/Il;->o:Lf1/lI;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    shl-int/lit8 v2, v2, 0x6

    .line 22
    or-int v4, v1, v2

    .line 24
    sget-object v1, Lf1/oo00;->Oo:Lf1/oo00$o;

    .line 26
    invoke-virtual {v0}, Lf1/oOoO;->l()Lf1/Il1;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lf1/oo00$o;->o(Lf1/Oo0;)Lf1/oo00;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0}, Lf1/oOoO;->l()Lf1/Il1;

    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lf1/Oo0;->o0:I

    .line 40
    invoke-virtual {v0}, Lf1/oOoO;->o0o0o()Lf1/Oo0;

    .line 43
    move-result-object v2

    .line 44
    iget v2, v2, Lf1/Oo0;->o0:I

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    shl-int/lit8 v2, v2, 0x6

    .line 51
    or-int v6, v1, v2

    .line 53
    new-instance v7, Lf1/oo00;

    .line 55
    invoke-virtual {v0}, Lf1/oOoO;->l()Lf1/Il1;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lf1/oOoO;->o0o0o()Lf1/Oo0;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-direct {v7, v1, v2, v8, v9}, Lf1/oo00;-><init>(Lf1/Oo0;Lf1/Oo0;ILkotlin/jvm/internal/ll1;)V

    .line 71
    invoke-virtual {v0}, Lf1/oOoO;->o0o0o()Lf1/Oo0;

    .line 74
    move-result-object v1

    .line 75
    iget v1, v1, Lf1/Oo0;->o0:I

    .line 77
    invoke-virtual {v0}, Lf1/oOoO;->l()Lf1/Il1;

    .line 80
    move-result-object v2

    .line 81
    iget v2, v2, Lf1/Oo0;->o0:I

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    shl-int/lit8 v2, v2, 0x6

    .line 88
    or-int/2addr v1, v2

    .line 89
    move-object v2, v9

    .line 90
    new-instance v9, Lf1/oo00;

    .line 92
    invoke-virtual {v0}, Lf1/oOoO;->o0o0o()Lf1/Oo0;

    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v0}, Lf1/oOoO;->l()Lf1/Il1;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-direct {v9, v10, v0, v8, v2}, Lf1/oo00;-><init>(Lf1/Oo0;Lf1/Oo0;ILkotlin/jvm/internal/ll1;)V

    .line 106
    move v8, v1

    .line 107
    invoke-static/range {v4 .. v9}, L_0/Il1;->oo(ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)L_0/________;

    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lf1/O0O0O;->o:L_0/________;

    .line 113
    return-void
.end method

.method public static final o()L_0/________;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/________;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf1/O0O0O;->o:L_0/________;

    .line 3
    return-object v0
.end method
