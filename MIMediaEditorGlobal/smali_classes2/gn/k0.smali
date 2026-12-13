.class public final Lgn/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgn/f$a;


# instance fields
.field public final synthetic a:Lgn/x;


# direct methods
.method public constructor <init>(Lgn/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/k0;->a:Lgn/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "AlbumEditViewHelper"

    const-string v1, "on album delete"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgn/k0;->a:Lgn/x;

    iget-object v0, p0, Lgn/x;->m:Lgn/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    new-instance v0, Lgn/b;

    invoke-direct {v0}, Lgn/b;-><init>()V

    new-instance v1, Lgn/s;

    invoke-direct {v1, p0}, Lgn/s;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lgn/b;->r:Lgn/s;

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "AlbumDeleteDialogFragment"

    invoke-virtual {v0, p0, v1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "AlbumEditViewHelper"

    const-string v1, "on album rename"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgn/k0;->a:Lgn/x;

    iget-object v0, p0, Lgn/x;->m:Lgn/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    new-instance v0, Lgn/w0;

    invoke-direct {v0}, Lgn/w0;-><init>()V

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v1

    iget-object v1, v1, Lgn/x0;->f:Lun/a;

    iget-object v1, v1, Lun/a;->v:Ljava/lang/String;

    const-string v2, "getAlbumTitle(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lgn/w0;->K:Ljava/lang/String;

    new-instance v1, Lgn/j0;

    invoke-direct {v1, p0, v0}, Lgn/j0;-><init>(Lgn/x;Lgn/w0;)V

    iput-object v1, v0, Lgn/w0;->I:Lgn/j0;

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "AlbumRenameDialogFragment"

    invoke-virtual {v0, p0, v1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v0, "AlbumEditViewHelper"

    const-string v1, "on album share"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgn/k0;->a:Lgn/x;

    iget-object v0, p0, Lgn/x;->m:Lgn/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p0

    iget-object p0, p0, Lgn/x0;->o:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Lgn/k0;->a:Lgn/x;

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lgn/y0;

    invoke-interface {p0}, Lgn/y0;->O()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
