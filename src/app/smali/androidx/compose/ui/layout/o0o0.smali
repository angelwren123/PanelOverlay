.class public final Landroidx/compose/ui/layout/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/d;


# instance fields
.field private final O:[Lw1/d;

.field private final Oo:Landroidx/compose/ui/layout/o00;

.field private final o0:Landroidx/compose/ui/layout/IlIlI;

.field private final oO:Landroidx/compose/ui/layout/IlIlI;

.field private final oo:Landroidx/compose/ui/layout/o00;


# direct methods
.method public constructor <init>([Lw1/d;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/o0o0;->O:[Lw1/d;

    .line 6
    sget-object v0, Landroidx/compose/ui/layout/IlIlI;->O:Landroidx/compose/ui/layout/IlIlI$o;

    .line 8
    array-length p1, p1

    .line 9
    new-array v1, p1, [Landroidx/compose/ui/layout/IlIlI;

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, p1, :cond_0

    .line 15
    iget-object v4, p0, Landroidx/compose/ui/layout/o0o0;->O:[Lw1/d;

    .line 17
    aget-object v4, v4, v3

    .line 19
    invoke-interface {v4}, Lw1/d;->o()Landroidx/compose/ui/layout/IlIlI;

    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v1, v3

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/IlIlI$o;->O([Landroidx/compose/ui/layout/IlIlI;)Landroidx/compose/ui/layout/IlIlI;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Landroidx/compose/ui/layout/o0o0;->o0:Landroidx/compose/ui/layout/IlIlI;

    .line 34
    sget-object p1, Landroidx/compose/ui/layout/o00;->O:Landroidx/compose/ui/layout/o00$o;

    .line 36
    iget-object v0, p0, Landroidx/compose/ui/layout/o0o0;->O:[Lw1/d;

    .line 38
    array-length v0, v0

    .line 39
    new-array v1, v0, [Landroidx/compose/ui/layout/o00;

    .line 41
    move v3, v2

    .line 42
    :goto_1
    if-ge v3, v0, :cond_1

    .line 44
    iget-object v4, p0, Landroidx/compose/ui/layout/o0o0;->O:[Lw1/d;

    .line 46
    aget-object v4, v4, v3

    .line 48
    invoke-interface {v4}, Lw1/d;->o0()Landroidx/compose/ui/layout/o00;

    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v1, v3

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/compose/ui/layout/o00$o;->o([Landroidx/compose/ui/layout/o00;)Landroidx/compose/ui/layout/o00;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Landroidx/compose/ui/layout/o0o0;->oo:Landroidx/compose/ui/layout/o00;

    .line 63
    sget-object p1, Landroidx/compose/ui/layout/IlIlI;->O:Landroidx/compose/ui/layout/IlIlI$o;

    .line 65
    iget-object v0, p0, Landroidx/compose/ui/layout/o0o0;->O:[Lw1/d;

    .line 67
    array-length v0, v0

    .line 68
    new-array v1, v0, [Landroidx/compose/ui/layout/IlIlI;

    .line 70
    move v3, v2

    .line 71
    :goto_2
    if-ge v3, v0, :cond_2

    .line 73
    iget-object v4, p0, Landroidx/compose/ui/layout/o0o0;->O:[Lw1/d;

    .line 75
    aget-object v4, v4, v3

    .line 77
    invoke-interface {v4}, Lw1/d;->O()Landroidx/compose/ui/layout/IlIlI;

    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v1, v3

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p1, v1}, Landroidx/compose/ui/layout/IlIlI$o;->o0([Landroidx/compose/ui/layout/IlIlI;)Landroidx/compose/ui/layout/IlIlI;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Landroidx/compose/ui/layout/o0o0;->oO:Landroidx/compose/ui/layout/IlIlI;

    .line 92
    sget-object p1, Landroidx/compose/ui/layout/o00;->O:Landroidx/compose/ui/layout/o00$o;

    .line 94
    iget-object v0, p0, Landroidx/compose/ui/layout/o0o0;->O:[Lw1/d;

    .line 96
    array-length v0, v0

    .line 97
    new-array v1, v0, [Landroidx/compose/ui/layout/o00;

    .line 99
    :goto_3
    if-ge v2, v0, :cond_3

    .line 101
    iget-object v3, p0, Landroidx/compose/ui/layout/o0o0;->O:[Lw1/d;

    .line 103
    aget-object v3, v3, v2

    .line 105
    invoke-interface {v3}, Lw1/d;->oo()Landroidx/compose/ui/layout/o00;

    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v1, v2

    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {p1, v1}, Landroidx/compose/ui/layout/o00$o;->O([Landroidx/compose/ui/layout/o00;)Landroidx/compose/ui/layout/o00;

    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Landroidx/compose/ui/layout/o0o0;->Oo:Landroidx/compose/ui/layout/o00;

    .line 120
    return-void
.end method


# virtual methods
.method public O()Landroidx/compose/ui/layout/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0o0;->oO:Landroidx/compose/ui/layout/IlIlI;

    .line 3
    return-object v0
.end method

.method public o()Landroidx/compose/ui/layout/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0o0;->o0:Landroidx/compose/ui/layout/IlIlI;

    .line 3
    return-object v0
.end method

.method public o0()Landroidx/compose/ui/layout/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0o0;->oo:Landroidx/compose/ui/layout/o00;

    .line 3
    return-object v0
.end method

.method public oo()Landroidx/compose/ui/layout/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0o0;->Oo:Landroidx/compose/ui/layout/o00;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/o0o0;->O:[Lw1/d;

    .line 3
    const/16 v7, 0x39

    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "innermostOf("

    .line 9
    const-string v3, ")"

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v8}, Lkotlin/collections/l1;->sg([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
