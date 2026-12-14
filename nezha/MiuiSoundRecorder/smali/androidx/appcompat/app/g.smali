.class public final Landroidx/appcompat/app/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/j;

.field public final synthetic b:Landroidx/appcompat/app/i;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/i;Landroidx/appcompat/app/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/g;->b:Landroidx/appcompat/app/i;

    iput-object p2, p0, Landroidx/appcompat/app/g;->a:Landroidx/appcompat/app/j;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/g;->b:Landroidx/appcompat/app/i;

    iget-object p2, p1, Landroidx/appcompat/app/i;->o:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Landroidx/appcompat/app/g;->a:Landroidx/appcompat/app/j;

    iget-object p4, p0, Landroidx/appcompat/app/j;->b:Landroidx/appcompat/app/J;

    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Landroidx/appcompat/app/i;->s:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/appcompat/app/j;->b:Landroidx/appcompat/app/J;

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->dismiss()V

    :cond_0
    return-void
.end method
