.class public final Landroidx/fragment/app/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/fragment/app/o0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final _0:I

.field public final _0ol:Ljava/util/ArrayList;

.field public final _______:Ljava/util/ArrayList;

.field public final ________:[I

.field public final _________:[I

.field public final __________:I

.field public final _l:I

.field public final _l0o:Ljava/util/ArrayList;

.field public final _o:Ljava/lang/CharSequence;

.field public final _o0l:Ljava/lang/CharSequence;

.field public final _oo0:Z

.field public final l:[I

.field public final l_:I

.field public final o_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOo/lI;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LOo/lI;-><init>(I)V

    .line 7
    sput-object v0, Landroidx/fragment/app/o0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/o0;->l:[I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/o0;->_______:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/o0;->________:[I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/o0;->_________:[I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/o0;->__________:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/o0;->o_:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/o0;->l_:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/o0;->_0:I

    .line 38
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, p0, Landroidx/fragment/app/o0;->_o:Ljava/lang/CharSequence;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Landroidx/fragment/app/o0;->_l:I

    .line 40
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/fragment/app/o0;->_o0l:Ljava/lang/CharSequence;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/o0;->_l0o:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/o0;->_0ol:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/fragment/app/o0;->_oo0:Z

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x6

    .line 3
    new-array v1, v1, [I

    iput-object v1, p0, Landroidx/fragment/app/o0;->l:[I

    .line 4
    iget-boolean v1, p1, Landroidx/fragment/app/h;->OO:Z

    if-eqz v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Landroidx/fragment/app/o0;->_______:Ljava/util/ArrayList;

    .line 6
    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/fragment/app/o0;->________:[I

    .line 7
    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/fragment/app/o0;->_________:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    iget-object v3, p1, Landroidx/fragment/app/h;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/g;

    .line 9
    iget-object v4, p0, Landroidx/fragment/app/o0;->l:[I

    add-int/lit8 v5, v2, 0x1

    iget v6, v3, Landroidx/fragment/app/g;->o:I

    aput v6, v4, v2

    .line 10
    iget-object v4, p0, Landroidx/fragment/app/o0;->_______:Ljava/util/ArrayList;

    iget-object v6, v3, Landroidx/fragment/app/g;->O:Landroidx/fragment/app/lIlI;

    if-eqz v6, :cond_0

    iget-object v6, v6, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v4, p0, Landroidx/fragment/app/o0;->l:[I

    add-int/lit8 v6, v2, 0x2

    iget-boolean v7, v3, Landroidx/fragment/app/g;->o0:Z

    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x3

    .line 12
    iget v7, v3, Landroidx/fragment/app/g;->oo:I

    aput v7, v4, v6

    add-int/lit8 v6, v2, 0x4

    .line 13
    iget v7, v3, Landroidx/fragment/app/g;->oO:I

    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x5

    .line 14
    iget v7, v3, Landroidx/fragment/app/g;->Oo:I

    aput v7, v4, v6

    add-int/lit8 v2, v2, 0x6

    .line 15
    iget v6, v3, Landroidx/fragment/app/g;->OO:I

    aput v6, v4, v5

    .line 16
    iget-object v4, p0, Landroidx/fragment/app/o0;->________:[I

    iget-object v5, v3, Landroidx/fragment/app/g;->o0O:Landroidx/lifecycle/l1I1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v5, v4, v1

    .line 17
    iget-object v4, p0, Landroidx/fragment/app/o0;->_________:[I

    iget-object v3, v3, Landroidx/fragment/app/g;->Oo0:Landroidx/lifecycle/l1I1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_1
    iget v0, p1, Landroidx/fragment/app/h;->Oo:I

    iput v0, p0, Landroidx/fragment/app/o0;->__________:I

    .line 19
    iget-object v0, p1, Landroidx/fragment/app/h;->Oo0:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/o0;->o_:Ljava/lang/String;

    .line 20
    iget v0, p1, Landroidx/fragment/app/o;->O0oo:I

    iput v0, p0, Landroidx/fragment/app/o0;->l_:I

    .line 21
    iget v0, p1, Landroidx/fragment/app/h;->OO0:I

    iput v0, p0, Landroidx/fragment/app/o0;->_0:I

    .line 22
    iget-object v0, p1, Landroidx/fragment/app/h;->oo0:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/fragment/app/o0;->_o:Ljava/lang/CharSequence;

    .line 23
    iget v0, p1, Landroidx/fragment/app/h;->o00:I

    iput v0, p0, Landroidx/fragment/app/o0;->_l:I

    .line 24
    iget-object v0, p1, Landroidx/fragment/app/h;->O00:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/fragment/app/o0;->_o0l:Ljava/lang/CharSequence;

    .line 25
    iget-object v0, p1, Landroidx/fragment/app/h;->o0o0:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/fragment/app/o0;->_l0o:Ljava/util/ArrayList;

    .line 26
    iget-object v0, p1, Landroidx/fragment/app/h;->oOoO:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/fragment/app/o0;->_0ol:Ljava/util/ArrayList;

    .line 27
    iget-boolean p1, p1, Landroidx/fragment/app/h;->OoOo:Z

    iput-boolean p1, p0, Landroidx/fragment/app/o0;->_oo0:Z

    return-void

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not on back stack"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o(Landroidx/fragment/app/o;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/o0;->l:[I

    .line 6
    array-length v4, v3

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v4, :cond_2

    .line 10
    new-instance v4, Landroidx/fragment/app/g;

    .line 12
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    add-int/lit8 v6, v1, 0x1

    .line 17
    aget v7, v3, v1

    .line 19
    iput v7, v4, Landroidx/fragment/app/g;->o:I

    .line 21
    const/4 v7, 0x2

    .line 22
    invoke-static {v7}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    const-string v8, "Instantiate "

    .line 32
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v8, " op #"

    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v8, " base fragment #"

    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    aget v8, v3, v6

    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    const-string v8, "FragmentManager"

    .line 62
    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    :cond_0
    invoke-static {}, Landroidx/lifecycle/l1I1;->values()[Landroidx/lifecycle/l1I1;

    .line 68
    move-result-object v7

    .line 69
    iget-object v8, p0, Landroidx/fragment/app/o0;->________:[I

    .line 71
    aget v8, v8, v2

    .line 73
    aget-object v7, v7, v8

    .line 75
    iput-object v7, v4, Landroidx/fragment/app/g;->o0O:Landroidx/lifecycle/l1I1;

    .line 77
    invoke-static {}, Landroidx/lifecycle/l1I1;->values()[Landroidx/lifecycle/l1I1;

    .line 80
    move-result-object v7

    .line 81
    iget-object v8, p0, Landroidx/fragment/app/o0;->_________:[I

    .line 83
    aget v8, v8, v2

    .line 85
    aget-object v7, v7, v8

    .line 87
    iput-object v7, v4, Landroidx/fragment/app/g;->Oo0:Landroidx/lifecycle/l1I1;

    .line 89
    add-int/lit8 v7, v1, 0x2

    .line 91
    aget v6, v3, v6

    .line 93
    if-eqz v6, :cond_1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v5, v0

    .line 97
    :goto_1
    iput-boolean v5, v4, Landroidx/fragment/app/g;->o0:Z

    .line 99
    add-int/lit8 v5, v1, 0x3

    .line 101
    aget v6, v3, v7

    .line 103
    iput v6, v4, Landroidx/fragment/app/g;->oo:I

    .line 105
    add-int/lit8 v7, v1, 0x4

    .line 107
    aget v5, v3, v5

    .line 109
    iput v5, v4, Landroidx/fragment/app/g;->oO:I

    .line 111
    add-int/lit8 v8, v1, 0x5

    .line 113
    aget v7, v3, v7

    .line 115
    iput v7, v4, Landroidx/fragment/app/g;->Oo:I

    .line 117
    add-int/lit8 v1, v1, 0x6

    .line 119
    aget v3, v3, v8

    .line 121
    iput v3, v4, Landroidx/fragment/app/g;->OO:I

    .line 123
    iput v6, p1, Landroidx/fragment/app/h;->O:I

    .line 125
    iput v5, p1, Landroidx/fragment/app/h;->o0:I

    .line 127
    iput v7, p1, Landroidx/fragment/app/h;->oo:I

    .line 129
    iput v3, p1, Landroidx/fragment/app/h;->oO:I

    .line 131
    invoke-virtual {p1, v4}, Landroidx/fragment/app/h;->O(Landroidx/fragment/app/g;)V

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto/16 :goto_0

    .line 138
    :cond_2
    iget v0, p0, Landroidx/fragment/app/o0;->__________:I

    .line 140
    iput v0, p1, Landroidx/fragment/app/h;->Oo:I

    .line 142
    iget-object v0, p0, Landroidx/fragment/app/o0;->o_:Ljava/lang/String;

    .line 144
    iput-object v0, p1, Landroidx/fragment/app/h;->Oo0:Ljava/lang/String;

    .line 146
    iput-boolean v5, p1, Landroidx/fragment/app/h;->OO:Z

    .line 148
    iget v0, p0, Landroidx/fragment/app/o0;->_0:I

    .line 150
    iput v0, p1, Landroidx/fragment/app/h;->OO0:I

    .line 152
    iget-object v0, p0, Landroidx/fragment/app/o0;->_o:Ljava/lang/CharSequence;

    .line 154
    iput-object v0, p1, Landroidx/fragment/app/h;->oo0:Ljava/lang/CharSequence;

    .line 156
    iget v0, p0, Landroidx/fragment/app/o0;->_l:I

    .line 158
    iput v0, p1, Landroidx/fragment/app/h;->o00:I

    .line 160
    iget-object v0, p0, Landroidx/fragment/app/o0;->_o0l:Ljava/lang/CharSequence;

    .line 162
    iput-object v0, p1, Landroidx/fragment/app/h;->O00:Ljava/lang/CharSequence;

    .line 164
    iget-object v0, p0, Landroidx/fragment/app/o0;->_l0o:Ljava/util/ArrayList;

    .line 166
    iput-object v0, p1, Landroidx/fragment/app/h;->o0o0:Ljava/util/ArrayList;

    .line 168
    iget-object v0, p0, Landroidx/fragment/app/o0;->_0ol:Ljava/util/ArrayList;

    .line 170
    iput-object v0, p1, Landroidx/fragment/app/h;->oOoO:Ljava/util/ArrayList;

    .line 172
    iget-boolean v0, p0, Landroidx/fragment/app/o0;->_oo0:Z

    .line 174
    iput-boolean v0, p1, Landroidx/fragment/app/h;->OoOo:Z

    .line 176
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Landroidx/fragment/app/o0;->l:[I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 6
    iget-object p2, p0, Landroidx/fragment/app/o0;->_______:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 11
    iget-object p2, p0, Landroidx/fragment/app/o0;->________:[I

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 16
    iget-object p2, p0, Landroidx/fragment/app/o0;->_________:[I

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 21
    iget p2, p0, Landroidx/fragment/app/o0;->__________:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-object p2, p0, Landroidx/fragment/app/o0;->o_:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    iget p2, p0, Landroidx/fragment/app/o0;->l_:I

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget p2, p0, Landroidx/fragment/app/o0;->_0:I

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    iget-object p2, p0, Landroidx/fragment/app/o0;->_o:Ljava/lang/CharSequence;

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 47
    iget p2, p0, Landroidx/fragment/app/o0;->_l:I

    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    iget-object p2, p0, Landroidx/fragment/app/o0;->_o0l:Ljava/lang/CharSequence;

    .line 54
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 57
    iget-object p2, p0, Landroidx/fragment/app/o0;->_l0o:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 62
    iget-object p2, p0, Landroidx/fragment/app/o0;->_0ol:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 67
    iget-boolean p2, p0, Landroidx/fragment/app/o0;->_oo0:Z

    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    return-void
.end method
