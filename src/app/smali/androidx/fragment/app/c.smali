.class public final Landroidx/fragment/app/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/fragment/app/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final _0:Z

.field public final _0ol:I

.field public final _______:Ljava/lang/String;

.field public final ________:Z

.field public final _________:I

.field public final __________:I

.field public final _l:Z

.field public final _l0o:Ljava/lang/String;

.field public final _o:Z

.field public final _o0l:I

.field public final _oo0:Z

.field public final l:Ljava/lang/String;

.field public final l_:Z

.field public final o_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOo/lI;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LOo/lI;-><init>(I)V

    .line 7
    sput-object v0, Landroidx/fragment/app/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/c;->l:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/c;->_______:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Landroidx/fragment/app/c;->________:Z

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/c;->_________:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/c;->__________:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/c;->o_:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Landroidx/fragment/app/c;->l_:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Landroidx/fragment/app/c;->_0:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Landroidx/fragment/app/c;->_o:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Landroidx/fragment/app/c;->_l:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/c;->_o0l:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/c;->_l0o:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/c;->_0ol:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Landroidx/fragment/app/c;->_oo0:Z

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/lIlI;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/c;->l:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/c;->_______:Ljava/lang/String;

    .line 4
    iget-boolean v0, p1, Landroidx/fragment/app/lIlI;->mFromLayout:Z

    iput-boolean v0, p0, Landroidx/fragment/app/c;->________:Z

    .line 5
    iget v0, p1, Landroidx/fragment/app/lIlI;->mFragmentId:I

    iput v0, p0, Landroidx/fragment/app/c;->_________:I

    .line 6
    iget v0, p1, Landroidx/fragment/app/lIlI;->mContainerId:I

    iput v0, p0, Landroidx/fragment/app/c;->__________:I

    .line 7
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mTag:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/c;->o_:Ljava/lang/String;

    .line 8
    iget-boolean v0, p1, Landroidx/fragment/app/lIlI;->mRetainInstance:Z

    iput-boolean v0, p0, Landroidx/fragment/app/c;->l_:Z

    .line 9
    iget-boolean v0, p1, Landroidx/fragment/app/lIlI;->mRemoving:Z

    iput-boolean v0, p0, Landroidx/fragment/app/c;->_0:Z

    .line 10
    iget-boolean v0, p1, Landroidx/fragment/app/lIlI;->mDetached:Z

    iput-boolean v0, p0, Landroidx/fragment/app/c;->_o:Z

    .line 11
    iget-boolean v0, p1, Landroidx/fragment/app/lIlI;->mHidden:Z

    iput-boolean v0, p0, Landroidx/fragment/app/c;->_l:Z

    .line 12
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mMaxState:Landroidx/lifecycle/l1I1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/c;->_o0l:I

    .line 13
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/c;->_l0o:Ljava/lang/String;

    .line 14
    iget v0, p1, Landroidx/fragment/app/lIlI;->mTargetRequestCode:I

    iput v0, p0, Landroidx/fragment/app/c;->_0ol:I

    .line 15
    iget-boolean p1, p1, Landroidx/fragment/app/lIlI;->mUserVisibleHint:Z

    iput-boolean p1, p0, Landroidx/fragment/app/c;->_oo0:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o(Landroidx/fragment/app/_____;Ljava/lang/ClassLoader;)Landroidx/fragment/app/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/_____;->o(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/lIlI;

    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Landroidx/fragment/app/c;->_______:Ljava/lang/String;

    .line 9
    iput-object p2, p1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 11
    iget-boolean p2, p0, Landroidx/fragment/app/c;->________:Z

    .line 13
    iput-boolean p2, p1, Landroidx/fragment/app/lIlI;->mFromLayout:Z

    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p1, Landroidx/fragment/app/lIlI;->mRestored:Z

    .line 18
    iget p2, p0, Landroidx/fragment/app/c;->_________:I

    .line 20
    iput p2, p1, Landroidx/fragment/app/lIlI;->mFragmentId:I

    .line 22
    iget p2, p0, Landroidx/fragment/app/c;->__________:I

    .line 24
    iput p2, p1, Landroidx/fragment/app/lIlI;->mContainerId:I

    .line 26
    iget-object p2, p0, Landroidx/fragment/app/c;->o_:Ljava/lang/String;

    .line 28
    iput-object p2, p1, Landroidx/fragment/app/lIlI;->mTag:Ljava/lang/String;

    .line 30
    iget-boolean p2, p0, Landroidx/fragment/app/c;->l_:Z

    .line 32
    iput-boolean p2, p1, Landroidx/fragment/app/lIlI;->mRetainInstance:Z

    .line 34
    iget-boolean p2, p0, Landroidx/fragment/app/c;->_0:Z

    .line 36
    iput-boolean p2, p1, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 38
    iget-boolean p2, p0, Landroidx/fragment/app/c;->_o:Z

    .line 40
    iput-boolean p2, p1, Landroidx/fragment/app/lIlI;->mDetached:Z

    .line 42
    iget-boolean p2, p0, Landroidx/fragment/app/c;->_l:Z

    .line 44
    iput-boolean p2, p1, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 46
    invoke-static {}, Landroidx/lifecycle/l1I1;->values()[Landroidx/lifecycle/l1I1;

    .line 49
    move-result-object p2

    .line 50
    iget v0, p0, Landroidx/fragment/app/c;->_o0l:I

    .line 52
    aget-object p2, p2, v0

    .line 54
    iput-object p2, p1, Landroidx/fragment/app/lIlI;->mMaxState:Landroidx/lifecycle/l1I1;

    .line 56
    iget-object p2, p0, Landroidx/fragment/app/c;->_l0o:Ljava/lang/String;

    .line 58
    iput-object p2, p1, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 60
    iget p2, p0, Landroidx/fragment/app/c;->_0ol:I

    .line 62
    iput p2, p1, Landroidx/fragment/app/lIlI;->mTargetRequestCode:I

    .line 64
    iget-boolean p2, p0, Landroidx/fragment/app/c;->_oo0:Z

    .line 66
    iput-boolean p2, p1, Landroidx/fragment/app/lIlI;->mUserVisibleHint:Z

    .line 68
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "FragmentState{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Landroidx/fragment/app/c;->l:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, " ("

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Landroidx/fragment/app/c;->_______:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ")}:"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-boolean v1, p0, Landroidx/fragment/app/c;->________:Z

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const-string v1, " fromLayout"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    :cond_0
    iget v1, p0, Landroidx/fragment/app/c;->__________:I

    .line 44
    if-eqz v1, :cond_1

    .line 46
    const-string v2, " id=0x"

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/c;->o_:Ljava/lang/String;

    .line 60
    if-eqz v1, :cond_2

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 68
    const-string v2, " tag="

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_2
    iget-boolean v1, p0, Landroidx/fragment/app/c;->l_:Z

    .line 78
    if-eqz v1, :cond_3

    .line 80
    const-string v1, " retainInstance"

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :cond_3
    iget-boolean v1, p0, Landroidx/fragment/app/c;->_0:Z

    .line 87
    if-eqz v1, :cond_4

    .line 89
    const-string v1, " removing"

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :cond_4
    iget-boolean v1, p0, Landroidx/fragment/app/c;->_o:Z

    .line 96
    if-eqz v1, :cond_5

    .line 98
    const-string v1, " detached"

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_5
    iget-boolean v1, p0, Landroidx/fragment/app/c;->_l:Z

    .line 105
    if-eqz v1, :cond_6

    .line 107
    const-string v1, " hidden"

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/c;->_l0o:Ljava/lang/String;

    .line 114
    if-eqz v1, :cond_7

    .line 116
    const-string v2, " targetWho="

    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, " targetRequestCode="

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget v1, p0, Landroidx/fragment/app/c;->_0ol:I

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    :cond_7
    iget-boolean v1, p0, Landroidx/fragment/app/c;->_oo0:Z

    .line 136
    if-eqz v1, :cond_8

    .line 138
    const-string v1, " userVisibleHint"

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Landroidx/fragment/app/c;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Landroidx/fragment/app/c;->_______:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-boolean p2, p0, Landroidx/fragment/app/c;->________:Z

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget p2, p0, Landroidx/fragment/app/c;->_________:I

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    iget p2, p0, Landroidx/fragment/app/c;->__________:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-object p2, p0, Landroidx/fragment/app/c;->o_:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    iget-boolean p2, p0, Landroidx/fragment/app/c;->l_:Z

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget-boolean p2, p0, Landroidx/fragment/app/c;->_0:Z

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    iget-boolean p2, p0, Landroidx/fragment/app/c;->_o:Z

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    iget-boolean p2, p0, Landroidx/fragment/app/c;->_l:Z

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    iget p2, p0, Landroidx/fragment/app/c;->_o0l:I

    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    iget-object p2, p0, Landroidx/fragment/app/c;->_l0o:Ljava/lang/String;

    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    iget p2, p0, Landroidx/fragment/app/c;->_0ol:I

    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    iget-boolean p2, p0, Landroidx/fragment/app/c;->_oo0:Z

    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    return-void
.end method
