.class public final Lh5/Oo0;
.super Lh5/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lh5/o0O;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_____;Landroidx/lifecycle/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh5/o0;-><init>()V

    .line 4
    iput-object p1, p0, Lh5/Oo0;->o:Ljava/lang/Object;

    .line 6
    sget-object p1, Lh5/o0O;->_________:Landroidx/fragment/app/_1_l_I;

    .line 8
    new-instance p1, Landroidx/lifecycle/y;

    .line 10
    sget-object v0, Lh5/o0O;->_________:Landroidx/fragment/app/_1_l_I;

    .line 12
    invoke-direct {p1, p2, v0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;)V

    .line 15
    const-class p2, Lh5/o0O;

    .line 17
    invoke-virtual {p1, p2}, Landroidx/lifecycle/y;->o(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lh5/o0O;

    .line 23
    iput-object p1, p0, Lh5/Oo0;->O:Lh5/o0O;

    .line 25
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh5/Oo0;->O:Lh5/o0O;

    .line 3
    iget-boolean v1, v0, Lh5/o0O;->________:Z

    .line 5
    iget-object v0, v0, Lh5/o0O;->_______:L_0/u;

    .line 7
    if-nez v1, :cond_2

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object v2

    .line 17
    if-ne v1, v2, :cond_1

    .line 19
    const v1, 0xd431

    .line 22
    invoke-virtual {v0, v1}, L_0/u;->oo(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lh5/oo;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {v2}, Lh5/oo;->oOoO()V

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v0, v1}, L_0/v;->oo(L_0/u;I)V

    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    const-string v1, "destroyLoader must be called on the main thread"

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    const-string v1, "Called while creating a loader"

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public final o0(Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)Landroidx/loader/content/Oo0;
    .locals 8

    .line 1
    iget-object v0, p0, Lh5/Oo0;->O:Lh5/o0O;

    .line 3
    iget-boolean v1, v0, Lh5/o0O;->________:Z

    .line 5
    iget-object v2, v0, Lh5/o0O;->_______:L_0/u;

    .line 7
    if-nez v1, :cond_7

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object v3

    .line 17
    if-ne v1, v3, :cond_6

    .line 19
    const v1, 0xd431

    .line 22
    invoke-virtual {v2, v1}, L_0/u;->oo(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lh5/oo;

    .line 28
    iget-object v4, p0, Lh5/Oo0;->o:Ljava/lang/Object;

    .line 30
    if-nez v3, :cond_4

    .line 32
    const-string v3, "Object returned from onCreateLoader must not be a non-static inner member class: "

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    :try_start_0
    iput-boolean v5, v0, Lh5/o0O;->________:Z

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-interface {p1, v1, v5}, Lh5/o;->onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Oo0;

    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_3

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Class;->isMemberClass()Z

    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    .line 62
    move-result v7

    .line 63
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    new-instance v3, Lh5/oo;

    .line 92
    invoke-direct {v3, v5}, Lh5/oo;-><init>(Landroidx/loader/content/Oo0;)V

    .line 95
    invoke-virtual {v2, v1, v3}, L_0/u;->Oo(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    iput-boolean v6, v0, Lh5/o0O;->________:Z

    .line 100
    new-instance v0, Ljo/llIl;

    .line 102
    iget-object v1, v3, Lh5/oo;->_0ol:Landroidx/loader/content/Oo0;

    .line 104
    invoke-direct {v0, v1, p1}, Ljo/llIl;-><init>(Landroidx/loader/content/Oo0;Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)V

    .line 107
    invoke-virtual {v3, v4, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 110
    iget-object p1, v3, Lh5/oo;->_ll1:Ljo/llIl;

    .line 112
    if-eqz p1, :cond_2

    .line 114
    invoke-virtual {v3, p1}, Lh5/oo;->O00(Landroidx/lifecycle/_11l;)V

    .line 117
    :cond_2
    iput-object v4, v3, Lh5/oo;->_oo0:Landroidx/lifecycle/_____;

    .line 119
    iput-object v0, v3, Lh5/oo;->_ll1:Ljo/llIl;

    .line 121
    return-object v1

    .line 122
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    const-string v1, "Object returned from onCreateLoader must not be null"

    .line 126
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :goto_1
    iput-boolean v6, v0, Lh5/o0O;->________:Z

    .line 132
    throw p1

    .line 133
    :cond_4
    new-instance v0, Ljo/llIl;

    .line 135
    iget-object v1, v3, Lh5/oo;->_0ol:Landroidx/loader/content/Oo0;

    .line 137
    invoke-direct {v0, v1, p1}, Ljo/llIl;-><init>(Landroidx/loader/content/Oo0;Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;)V

    .line 140
    invoke-virtual {v3, v4, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 143
    iget-object p1, v3, Lh5/oo;->_ll1:Ljo/llIl;

    .line 145
    if-eqz p1, :cond_5

    .line 147
    invoke-virtual {v3, p1}, Lh5/oo;->O00(Landroidx/lifecycle/_11l;)V

    .line 150
    :cond_5
    iput-object v4, v3, Lh5/oo;->_oo0:Landroidx/lifecycle/_____;

    .line 152
    iput-object v0, v3, Lh5/oo;->_ll1:Ljo/llIl;

    .line 154
    return-object v1

    .line 155
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    const-string v0, "initLoader must be called on the main thread"

    .line 159
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p1

    .line 163
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    const-string v0, "Called while creating a loader"

    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p1
.end method

.method public final oo(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh5/Oo0;->O:Lh5/o0O;

    .line 3
    iget-object v0, v0, Lh5/o0O;->_______:L_0/u;

    .line 5
    invoke-virtual {v0}, L_0/u;->o0O()I

    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_2

    .line 11
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    const-string v1, "Loaders:"

    .line 16
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "    "

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, L_0/u;->o0O()I

    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_2

    .line 44
    invoke-virtual {v0, v3}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lh5/oo;

    .line 50
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    const-string v5, "  #"

    .line 55
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0, v3}, L_0/u;->oO(I)I

    .line 61
    move-result v5

    .line 62
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 65
    const-string v5, ": "

    .line 67
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v4}, Lh5/oo;->toString()Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 80
    const-string v5, "mId="

    .line 82
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    iget v5, v4, Lh5/oo;->_l0o:I

    .line 87
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 90
    const-string v5, " mArgs="

    .line 92
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 99
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    const-string v5, "mLoader="

    .line 104
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 107
    iget-object v5, v4, Lh5/oo;->_0ol:Landroidx/loader/content/Oo0;

    .line 109
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v7, "  "

    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v5, v6, p2, p3, p4}, Landroidx/loader/content/Oo0;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 132
    iget-object v6, v4, Lh5/oo;->_ll1:Ljo/llIl;

    .line 134
    if-eqz v6, :cond_0

    .line 136
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 139
    const-string v6, "mCallbacks="

    .line 141
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 144
    iget-object v6, v4, Lh5/oo;->_ll1:Ljo/llIl;

    .line 146
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 149
    iget-object v6, v4, Lh5/oo;->_ll1:Ljo/llIl;

    .line 151
    new-instance v8, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 172
    const-string v7, "mDeliveredData="

    .line 174
    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 177
    iget-boolean v6, v6, Ljo/llIl;->_________:Z

    .line 179
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 182
    :cond_0
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 185
    const-string v6, "mData="

    .line 187
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v4}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v5, v6}, Landroidx/loader/content/Oo0;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 204
    const-string v5, "mStarted="

    .line 206
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 209
    iget v4, v4, Landroidx/lifecycle/_o;->________:I

    .line 211
    if-lez v4, :cond_1

    .line 213
    const/4 v4, 0x1

    .line 214
    goto :goto_1

    .line 215
    :cond_1
    move v4, v2

    .line 216
    :goto_1
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 221
    goto/16 :goto_0

    .line 223
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "LoaderManager{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " in "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Lh5/Oo0;->o:Ljava/lang/Object;

    .line 31
    invoke-static {v0, v1}, Lx3/o00;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 34
    const-string v1, "}}"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
