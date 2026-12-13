.class public final Li/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Li/m;

.field public final synthetic b:Li/k;


# direct methods
.method public constructor <init>(Li/k;Li/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/i;->b:Li/k;

    iput-object p2, p0, Li/i;->a:Li/m;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Li/i;->b:Li/k;

    iget-object p2, p1, Li/k;->w:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Li/i;->a:Li/m;

    iget-object p4, p0, Li/m;->b:Li/o;

    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Li/k;->G:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Li/m;->b:Li/o;

    invoke-virtual {p0}, Li/I;->dismiss()V

    :cond_0
    return-void
.end method
