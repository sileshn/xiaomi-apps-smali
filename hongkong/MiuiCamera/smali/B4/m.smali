.class public final synthetic LB4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LB4/p;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LT1/n;


# direct methods
.method public synthetic constructor <init>(LB4/p;Landroid/widget/TextView;Ljava/util/ArrayList;LT1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/m;->a:LB4/p;

    iput-object p2, p0, LB4/m;->b:Landroid/widget/TextView;

    iput-object p3, p0, LB4/m;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LB4/m;->d:LT1/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, LB4/m;->a:LB4/p;

    iget-object p2, p0, LB4/m;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, LB4/m;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    iget-object p0, p0, LB4/m;->d:LT1/n;

    iget-object p0, p0, LT1/n;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v0}, Loj/a;->e()Z

    invoke-virtual {p1}, LA5/f;->Cs()V

    :cond_0
    return-void
.end method
