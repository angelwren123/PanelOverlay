.class public final Lo0o0/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic l:Lo0o0/IlIlI$o0;


# direct methods
.method public constructor <init>(Lo0o0/IlIlI$o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0/I1I1I;->l:Lo0o0/IlIlI$o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo0o0/I1I1I;->l:Lo0o0/IlIlI$o0;

    .line 3
    iget-object p4, p1, Lo0o0/IlIlI$o0;->n:Lo0o0/IlIlI;

    .line 5
    invoke-virtual {p4, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 8
    invoke-virtual {p4}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 11
    move-result-object p5

    .line 12
    if-eqz p5, :cond_0

    .line 14
    iget-object p5, p1, Lo0o0/IlIlI$o0;->j:Lo0o0/IlIlI$o;

    .line 16
    invoke-virtual {p5, p3}, Lo0o0/IlIlI$o;->getItemId(I)J

    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 23
    :cond_0
    invoke-virtual {p1}, Lo0o0/r;->dismiss()V

    .line 26
    return-void
.end method
