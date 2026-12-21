.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public _0:Z

.field public _______:I

.field public ________:I

.field public _________:[I

.field public __________:I

.field public _l:Z

.field public _o:Z

.field public l:I

.field public l_:Ljava/util/ArrayList;

.field public o_:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/f;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 4
    iget v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    .line 5
    iget v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_______:I

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_______:I

    .line 6
    iget-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_________:[I

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_________:[I

    .line 7
    iget v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->__________:I

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->__________:I

    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->o_:[I

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->o_:[I

    .line 9
    iget-boolean v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_0:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_0:Z

    .line 10
    iget-boolean v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_o:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_o:Z

    .line 11
    iget-boolean v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_l:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_l:Z

    .line 12
    iget-object p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l_:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l_:Ljava/util/ArrayList;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_______:I

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->________:I

    .line 18
    if-lez p2, :cond_0

    .line 20
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_________:[I

    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 25
    :cond_0
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->__________:I

    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->__________:I

    .line 32
    if-lez p2, :cond_1

    .line 34
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->o_:[I

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 39
    :cond_1
    iget-boolean p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_0:Z

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    iget-boolean p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_o:Z

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    iget-boolean p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->_l:Z

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$o0;->l_:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 59
    return-void
.end method
