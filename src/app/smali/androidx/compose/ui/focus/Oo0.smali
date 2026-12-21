.class public final Landroidx/compose/ui/focus/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/Oo0$o;
    }
.end annotation


# static fields
.field public static final O:Landroidx/compose/ui/focus/Oo0$o;

.field private static final o0:Landroidx/compose/ui/focus/Oo0;

.field private static final oO:Landroidx/compose/ui/focus/Oo0;

.field private static final oo:Landroidx/compose/ui/focus/Oo0;


# instance fields
.field private final o:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/focus/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 9
    new-instance v0, Landroidx/compose/ui/focus/Oo0;

    .line 11
    invoke-direct {v0}, Landroidx/compose/ui/focus/Oo0;-><init>()V

    .line 14
    sput-object v0, Landroidx/compose/ui/focus/Oo0;->o0:Landroidx/compose/ui/focus/Oo0;

    .line 16
    new-instance v0, Landroidx/compose/ui/focus/Oo0;

    .line 18
    invoke-direct {v0}, Landroidx/compose/ui/focus/Oo0;-><init>()V

    .line 21
    sput-object v0, Landroidx/compose/ui/focus/Oo0;->oo:Landroidx/compose/ui/focus/Oo0;

    .line 23
    new-instance v0, Landroidx/compose/ui/focus/Oo0;

    .line 25
    invoke-direct {v0}, Landroidx/compose/ui/focus/Oo0;-><init>()V

    .line 28
    sput-object v0, Landroidx/compose/ui/focus/Oo0;->oO:Landroidx/compose/ui/focus/Oo0;

    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll0/oo;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Lc1/Il1;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Landroidx/compose/ui/focus/Oo0;->o:Ll0/oo;

    .line 16
    return-void
.end method

.method public static final synthetic O()Landroidx/compose/ui/focus/Oo0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/Oo0;->o0:Landroidx/compose/ui/focus/Oo0;

    .line 3
    return-object v0
.end method

.method public static Oo(Landroidx/compose/ui/focus/Oo0;)Z
    .locals 3

    .line 1
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lc1/o00;->Oo0:I

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v1, Lc1/II;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v0, v2}, Lc1/II;-><init>(II)V

    .line 17
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/Oo0;->oo(Llj/OoOoO;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final synthetic o()Landroidx/compose/ui/focus/Oo0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/Oo0;->oo:Landroidx/compose/ui/focus/Oo0;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0()Landroidx/compose/ui/focus/Oo0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/Oo0;->oO:Landroidx/compose/ui/focus/Oo0;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final oO()Ll0/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll0/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/Oo0;->o:Ll0/oo;

    .line 3
    return-object v0
.end method

.method public final oo(Llj/OoOoO;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/Oo0;->O:Landroidx/compose/ui/focus/Oo0$o;

    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/Oo0$o;->O()Landroidx/compose/ui/focus/Oo0;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 9
    if-eq p0, v1, :cond_13

    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/focus/Oo0$o;->o()Landroidx/compose/ui/focus/Oo0;

    .line 14
    move-result-object v0

    .line 15
    if-eq p0, v0, :cond_12

    .line 17
    iget-object v0, p0, Landroidx/compose/ui/focus/Oo0;->o:Ll0/oo;

    .line 19
    iget v1, v0, Ll0/oo;->________:I

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 24
    const-string p1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 26
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 28
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 31
    return v2

    .line 32
    :cond_0
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 34
    move v3, v2

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v3, v1, :cond_11

    .line 38
    aget-object v5, v0, v3

    .line 40
    check-cast v5, Lc1/Il1;

    .line 42
    invoke-interface {v5}, Ly1/lI;->Oo()Lx0/l1;

    .line 45
    move-result-object v6

    .line 46
    iget-boolean v6, v6, Lx0/l1;->_oo0:Z

    .line 48
    if-nez v6, :cond_1

    .line 50
    const-string v6, "visitChildren called on an unattached node"

    .line 52
    invoke-static {v6}, Lv1/o;->O(Ljava/lang/String;)V

    .line 55
    :cond_1
    new-instance v6, Ll0/oo;

    .line 57
    const/16 v7, 0x10

    .line 59
    new-array v8, v7, [Lx0/l1;

    .line 61
    invoke-direct {v6, v8, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 64
    invoke-interface {v5}, Ly1/lI;->Oo()Lx0/l1;

    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Lx0/l1;->b0()Lx0/l1;

    .line 71
    move-result-object v8

    .line 72
    if-nez v8, :cond_2

    .line 74
    invoke-interface {v5}, Ly1/lI;->Oo()Lx0/l1;

    .line 77
    move-result-object v5

    .line 78
    invoke-static {v6, v5}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v6, v8}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 85
    :cond_3
    :goto_1
    iget v5, v6, Ll0/oo;->________:I

    .line 87
    if-eqz v5, :cond_10

    .line 89
    add-int/lit8 v5, v5, -0x1

    .line 91
    invoke-virtual {v6, v5}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lx0/l1;

    .line 97
    iget v8, v5, Lx0/l1;->_________:I

    .line 99
    and-int/lit16 v8, v8, 0x400

    .line 101
    if-nez v8, :cond_4

    .line 103
    invoke-static {v6, v5}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_2
    if-eqz v5, :cond_3

    .line 109
    iget v8, v5, Lx0/l1;->________:I

    .line 111
    and-int/lit16 v8, v8, 0x400

    .line 113
    if-eqz v8, :cond_f

    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v9, v8

    .line 117
    :goto_3
    if-eqz v5, :cond_3

    .line 119
    instance-of v10, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 121
    const/4 v11, 0x1

    .line 122
    if-eqz v10, :cond_6

    .line 124
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 126
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v10}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_5

    .line 136
    invoke-interface {p1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Boolean;

    .line 142
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result v5

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    sget-object v10, Lc1/o00;->O:Lc1/Oo0;

    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    sget v10, Lc1/o00;->Oo0:I

    .line 154
    invoke-static {v5, v10, p1}, Lc1/___;->oO(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 157
    move-result v5

    .line 158
    :goto_4
    if-eqz v5, :cond_e

    .line 160
    move v4, v11

    .line 161
    goto :goto_9

    .line 162
    :cond_6
    iget v10, v5, Lx0/l1;->________:I

    .line 164
    and-int/lit16 v10, v10, 0x400

    .line 166
    if-eqz v10, :cond_7

    .line 168
    move v10, v11

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move v10, v2

    .line 171
    :goto_5
    if-eqz v10, :cond_e

    .line 173
    instance-of v10, v5, Ly1/l1;

    .line 175
    if-eqz v10, :cond_e

    .line 177
    move-object v10, v5

    .line 178
    check-cast v10, Ly1/l1;

    .line 180
    invoke-virtual {v10}, Ly1/l1;->y0()Lx0/l1;

    .line 183
    move-result-object v10

    .line 184
    move v12, v2

    .line 185
    :goto_6
    if-eqz v10, :cond_d

    .line 187
    iget v13, v10, Lx0/l1;->________:I

    .line 189
    and-int/lit16 v13, v13, 0x400

    .line 191
    if-eqz v13, :cond_8

    .line 193
    move v13, v11

    .line 194
    goto :goto_7

    .line 195
    :cond_8
    move v13, v2

    .line 196
    :goto_7
    if-eqz v13, :cond_c

    .line 198
    add-int/lit8 v12, v12, 0x1

    .line 200
    if-ne v12, v11, :cond_9

    .line 202
    move-object v5, v10

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    if-nez v9, :cond_a

    .line 206
    new-instance v9, Ll0/oo;

    .line 208
    new-array v13, v7, [Lx0/l1;

    .line 210
    invoke-direct {v9, v13, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 213
    :cond_a
    if-eqz v5, :cond_b

    .line 215
    invoke-virtual {v9, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 218
    move-object v5, v8

    .line 219
    :cond_b
    invoke-virtual {v9, v10}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 222
    :cond_c
    :goto_8
    invoke-virtual {v10}, Lx0/l1;->b0()Lx0/l1;

    .line 225
    move-result-object v10

    .line 226
    goto :goto_6

    .line 227
    :cond_d
    if-ne v12, v11, :cond_e

    .line 229
    goto :goto_3

    .line 230
    :cond_e
    invoke-static {v9}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 233
    move-result-object v5

    .line 234
    goto :goto_3

    .line 235
    :cond_f
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 238
    move-result-object v5

    .line 239
    goto/16 :goto_2

    .line 241
    :cond_10
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_11
    return v4

    .line 246
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 248
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    throw p1

    .line 252
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 254
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    throw p1
.end method
