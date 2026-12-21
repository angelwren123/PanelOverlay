.class public Lh5/o0O;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _________:Landroidx/fragment/app/_1_l_I;


# instance fields
.field public final _______:L_0/u;

.field public ________:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/fragment/app/_1_l_I;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/fragment/app/_1_l_I;-><init>(I)V

    .line 7
    sput-object v0, Lh5/o0O;->_________:Landroidx/fragment/app/_1_l_I;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 4
    new-instance v0, L_0/u;

    .line 6
    invoke-direct {v0}, L_0/u;-><init>()V

    .line 9
    iput-object v0, p0, Lh5/o0O;->_______:L_0/u;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lh5/o0O;->________:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final OO0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh5/o0O;->_______:L_0/u;

    .line 3
    invoke-virtual {v0}, L_0/u;->o0O()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-virtual {v0, v3}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lh5/oo;

    .line 17
    invoke-virtual {v4}, Lh5/oo;->oOoO()V

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v1, v0, L_0/u;->_________:I

    .line 25
    iget-object v3, v0, L_0/u;->________:[Ljava/lang/Object;

    .line 27
    move v4, v2

    .line 28
    :goto_1
    if-ge v4, v1, :cond_1

    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v5, v3, v4

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput v2, v0, L_0/u;->_________:I

    .line 38
    iput-boolean v2, v0, L_0/u;->l:Z

    .line 40
    return-void
.end method
