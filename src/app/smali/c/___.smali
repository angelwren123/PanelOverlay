.class public final Lc/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/z;


# instance fields
.field private final O:L_0/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_l;"
        }
    .end annotation
.end field

.field private final o:Lc/IlIlI;


# direct methods
.method public constructor <init>(Lc/IlIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc/___;->o:Lc/IlIlI;

    .line 6
    invoke-static {}, L_0/c;->O()L_0/_l;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lc/___;->O:L_0/_l;

    .line 12
    return-void
.end method


# virtual methods
.method public O(Lw1/y;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc/___;->O:L_0/_l;

    .line 3
    invoke-virtual {v0}, L_0/_l;->o0()V

    .line 6
    invoke-virtual {p1}, Lw1/y;->O()L_0/_l0o;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, L_0/g;->O:[Ljava/lang/Object;

    .line 12
    iget-object v2, v0, L_0/g;->o0:[J

    .line 14
    iget v0, v0, L_0/g;->oO:I

    .line 16
    :goto_0
    const v3, 0x7fffffff

    .line 19
    if-eq v0, v3, :cond_2

    .line 21
    aget-wide v3, v2, v0

    .line 23
    const/16 v5, 0x1f

    .line 25
    shr-long/2addr v3, v5

    .line 26
    const-wide/32 v5, 0x7fffffff

    .line 29
    and-long/2addr v3, v5

    .line 30
    long-to-int v3, v3

    .line 31
    aget-object v0, v1, v0

    .line 33
    iget-object v4, p0, Lc/___;->o:Lc/IlIlI;

    .line 35
    invoke-virtual {v4, v0}, Lc/IlIlI;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lc/___;->O:L_0/_l;

    .line 41
    invoke-virtual {v5, v4}, L_0/b;->o(Ljava/lang/Object;)I

    .line 44
    move-result v6

    .line 45
    if-ltz v6, :cond_0

    .line 47
    iget-object v5, v5, L_0/b;->o0:[I

    .line 49
    aget v5, v5, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v5, 0x0

    .line 53
    :goto_1
    const/4 v6, 0x7

    .line 54
    if-ne v5, v6, :cond_1

    .line 56
    invoke-virtual {p1, v0}, Lw1/y;->remove(Ljava/lang/Object;)Z

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v0, p0, Lc/___;->O:L_0/_l;

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 64
    invoke-virtual {v0, v5, v4}, L_0/_l;->o0O(ILjava/lang/Object;)V

    .line 67
    :goto_2
    move v0, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/___;->o:Lc/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lc/IlIlI;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lc/___;->o:Lc/IlIlI;

    .line 9
    invoke-virtual {v0, p2}, Lc/IlIlI;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method
