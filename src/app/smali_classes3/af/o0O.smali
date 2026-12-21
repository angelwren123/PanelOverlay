.class public final synthetic Laf/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfg/oo;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laf/o0O;->o:I

    iput-object p2, p0, Laf/o0O;->o0:Ljava/lang/Object;

    iput-object p3, p0, Laf/o0O;->O:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Laf/o0O;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/o0O;->O:Ljava/lang/Object;

    iput-object p2, p0, Laf/o0O;->o0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Laf/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Laf/o0O;->o0:Ljava/lang/Object;

    .line 8
    check-cast v0, Lhf/o0o0;

    .line 10
    iget-object v1, p0, Laf/o0O;->O:Ljava/lang/Object;

    .line 12
    check-cast v1, Lhf/oo;

    .line 14
    iget-object v2, v1, Lhf/oo;->Oo:Lhf/Oo0;

    .line 16
    new-instance v3, LII1/lI;

    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v4, Ljava/util/HashSet;

    .line 23
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 26
    new-instance v5, Ljava/util/HashSet;

    .line 28
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 31
    new-instance v6, Ljava/util/HashSet;

    .line 33
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 36
    new-instance v7, Ljava/util/HashSet;

    .line 38
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 41
    new-instance v8, Ljava/util/HashSet;

    .line 43
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 46
    iget-object v9, v1, Lhf/oo;->o0:Ljava/util/Set;

    .line 48
    iget-object v1, v1, Lhf/oo;->OO:Ljava/util/Set;

    .line 50
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v9

    .line 54
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_5

    .line 60
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Lhf/oo00;

    .line 66
    iget v11, v10, Lhf/oo00;->o0:I

    .line 68
    iget v12, v10, Lhf/oo00;->O:I

    .line 70
    if-nez v11, :cond_0

    .line 72
    const/4 v13, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 v13, 0x0

    .line 75
    :goto_1
    iget-object v10, v10, Lhf/oo00;->o:Lhf/lI1;

    .line 77
    const/4 v14, 0x2

    .line 78
    if-eqz v13, :cond_2

    .line 80
    if-ne v12, v14, :cond_1

    .line 82
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    if-ne v11, v14, :cond_3

    .line 92
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    if-ne v12, v14, :cond_4

    .line 98
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_6

    .line 112
    const-class v9, Ldg/o0;

    .line 114
    invoke-static {v9}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_6
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v3, LII1/lI;->o:Ljava/lang/Object;

    .line 127
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v3, LII1/lI;->O:Ljava/lang/Object;

    .line 133
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 136
    move-result-object v4

    .line 137
    iput-object v4, v3, LII1/lI;->o0:Ljava/lang/Object;

    .line 139
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 142
    move-result-object v4

    .line 143
    iput-object v4, v3, LII1/lI;->oo:Ljava/lang/Object;

    .line 145
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v3, LII1/lI;->oO:Ljava/lang/Object;

    .line 151
    iput-object v1, v3, LII1/lI;->Oo:Ljava/lang/Object;

    .line 153
    iput-object v0, v3, LII1/lI;->OO:Ljava/lang/Object;

    .line 155
    invoke-interface {v2, v3}, Lhf/Oo0;->create(Lhf/o0O;)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_0
    iget-object v0, p0, Laf/o0O;->O:Ljava/lang/Object;

    .line 162
    check-cast v0, Landroid/content/Context;

    .line 164
    iget-object v1, p0, Laf/o0O;->o0:Ljava/lang/Object;

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 168
    new-instance v2, Leg/o0o0;

    .line 170
    invoke-direct {v2, v0, v1}, Leg/o0o0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 173
    return-object v2

    .line 174
    :pswitch_1
    iget-object v0, p0, Laf/o0O;->o0:Ljava/lang/Object;

    .line 176
    check-cast v0, Laf/oOoO;

    .line 178
    iget-object v1, p0, Laf/o0O;->O:Ljava/lang/Object;

    .line 180
    check-cast v1, Landroid/content/Context;

    .line 182
    new-instance v2, Lkg/o;

    .line 184
    invoke-virtual {v0}, Laf/oOoO;->oo()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    iget-object v0, v0, Laf/oOoO;->oo:Lhf/o0o0;

    .line 190
    const-class v4, Ldg/o0;

    .line 192
    invoke-interface {v0, v4}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ldg/o0;

    .line 198
    invoke-direct {v2, v1, v3, v0}, Lkg/o;-><init>(Landroid/content/Context;Ljava/lang/String;Ldg/o0;)V

    .line 201
    return-object v2

    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
