.class public final synthetic Ljo/oo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic _______:Landroid/widget/CheckBox;

.field public final synthetic ________:LOo0/o00;

.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/CheckBox;LOo0/o00;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljo/oo;->l:I

    .line 3
    iput-object p1, p0, Ljo/oo;->_______:Landroid/widget/CheckBox;

    .line 5
    iput-object p2, p0, Ljo/oo;->________:LOo0/o00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final native onClick(Landroid/content/DialogInterface;I)V
.end method
