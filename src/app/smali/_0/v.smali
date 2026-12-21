.class public abstract L_0/v;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_0/v;->o:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static final synthetic O()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, L_0/v;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final o(L_0/u;)V
    .locals 8

    .line 1
    iget v0, p0, L_0/u;->_________:I

    .line 3
    iget-object v1, p0, L_0/u;->_______:[I

    .line 5
    iget-object v2, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v4, v0, :cond_2

    .line 12
    aget-object v6, v2, v4

    .line 14
    sget-object v7, L_0/v;->o:Ljava/lang/Object;

    .line 16
    if-eq v6, v7, :cond_1

    .line 18
    if-eq v4, v5, :cond_0

    .line 20
    aget v7, v1, v4

    .line 22
    aput v7, v1, v5

    .line 24
    aput-object v6, v2, v5

    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v6, v2, v4

    .line 29
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 31
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-boolean v3, p0, L_0/u;->l:Z

    .line 36
    iput v5, p0, L_0/u;->_________:I

    .line 38
    return-void
.end method

.method public static final o0(L_0/u;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/u;",
            "I)TE;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, L_0/u;->_______:[I

    .line 8
    iget v1, p0, L_0/u;->_________:I

    .line 10
    invoke-static {v0, v1, p1}, L_o/o;->o([III)I

    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_1

    .line 16
    iget-object p0, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 18
    aget-object p0, p0, p1

    .line 20
    sget-object p1, L_0/v;->o:Ljava/lang/Object;

    .line 22
    if-ne p0, p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final oo(L_0/u;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/u;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, L_0/u;->_______:[I

    .line 8
    iget v1, p0, L_0/u;->_________:I

    .line 10
    invoke-static {v0, v1, p1}, L_o/o;->o([III)I

    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_0

    .line 16
    iget-object v0, p0, L_0/u;->________:[Ljava/lang/Object;

    .line 18
    aget-object v1, v0, p1

    .line 20
    sget-object v2, L_0/v;->o:Ljava/lang/Object;

    .line 22
    if-eq v1, v2, :cond_0

    .line 24
    aput-object v2, v0, p1

    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, L_0/u;->l:Z

    .line 29
    :cond_0
    return-void
.end method
