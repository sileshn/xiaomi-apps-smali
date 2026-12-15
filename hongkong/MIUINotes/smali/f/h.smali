.class public final Lf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public final synthetic b:Lf/k;

.field public final synthetic c:Lf/i;


# direct methods
.method public constructor <init>(Lf/i;Landroidx/appcompat/app/AlertController$RecycleListView;Lf/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/h;->c:Lf/i;

    iput-object p2, p0, Lf/h;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    iput-object p3, p0, Lf/h;->b:Lf/k;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lf/h;->c:Lf/i;

    iget-object p2, p1, Lf/i;->p:[Z

    iget-object p4, p0, Lf/h;->a:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz p2, :cond_0

    invoke-virtual {p4, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p5

    aput-boolean p5, p2, p3

    :cond_0
    iget-object p1, p1, Lf/i;->t:Lw1/g;

    iget-object p0, p0, Lf/h;->b:Lf/k;

    iget-object p0, p0, Lf/k;->b:Lf/l;

    invoke-virtual {p4, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p2

    invoke-virtual {p1, p0, p3, p2}, Lw1/g;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
