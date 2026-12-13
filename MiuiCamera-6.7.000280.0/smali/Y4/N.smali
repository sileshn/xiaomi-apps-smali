.class public final synthetic LY4/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LY4/W;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(LY4/W;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/N;->a:LY4/W;

    iput-object p2, p0, LY4/N;->b:Landroid/view/View;

    iput-object p3, p0, LY4/N;->c:Landroid/widget/TextView;

    iput-object p4, p0, LY4/N;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY4/N;->a:LY4/W;

    invoke-static {}, LY4/W;->Zs()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LY4/W;->A5()Z

    iget-object v2, p0, LY4/N;->c:Landroid/widget/TextView;

    const/4 v5, 0x1

    iget-object v1, p0, LY4/N;->b:Landroid/view/View;

    iget-object v3, p0, LY4/N;->d:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, LY4/W;->at(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    return-void
.end method
