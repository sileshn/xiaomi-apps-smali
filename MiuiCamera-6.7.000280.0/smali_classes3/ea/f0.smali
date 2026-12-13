.class public final synthetic Lea/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Lea/g0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lea/g0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/f0;->a:Lea/g0;

    iput-boolean p2, p0, Lea/f0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, Lea/f0;->a:Lea/g0;

    iput-object v0, v1, Lea/E;->h0:Lio/reactivex/disposables/b;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1405ba

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bde

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LM1/B2;->a(Landroid/content/Context;Ljava/lang/String;Z)Lxw/z;

    return-void

    :cond_0
    iget-boolean p0, p0, Lea/f0;->b:Z

    if-eqz p0, :cond_2

    iget-object p0, v1, Lea/E;->X:Lea/a;

    check-cast p0, Lea/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "attr_rename_success"

    invoke-virtual {v1, p0}, Lea/Y;->Vu(Ljava/lang/String;)V

    iget-object p0, v1, Lea/E;->X:Lea/a;

    check-cast p0, Lea/h0;

    invoke-virtual {p0}, Lea/a;->g()Lea/J;

    move-result-object p0

    check-cast p0, Lea/j0;

    if-eqz p0, :cond_1

    iget-object v0, v1, Lea/E;->X:Lea/a;

    check-cast v0, Lea/h0;

    invoke-virtual {v0}, Lea/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lea/J;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, v1, Lea/g0;->q0:Lea/k0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
