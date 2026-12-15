.class public final Landroidx/appcompat/app/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/o;

.field public final synthetic b:Landroidx/appcompat/app/l;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/l;Landroidx/appcompat/app/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/j;->b:Landroidx/appcompat/app/l;

    iput-object p2, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/o;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/j;->b:Landroidx/appcompat/app/l;

    iget-object p2, p1, Landroidx/appcompat/app/l;->w:Landroid/content/DialogInterface$OnClickListener;

    iget-object p4, p0, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/o;

    iget-object p5, p4, Landroidx/appcompat/app/o;->b:Landroidx/appcompat/app/q;

    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Landroidx/appcompat/app/l;->G:Z

    if-nez p1, :cond_0

    iget-object p1, p4, Landroidx/appcompat/app/o;->b:Landroidx/appcompat/app/q;

    invoke-virtual {p1}, Landroidx/appcompat/app/n0;->dismiss()V

    :cond_0
    return-void
.end method
