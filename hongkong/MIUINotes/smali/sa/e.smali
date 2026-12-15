.class public final Lsa/e;
.super Lb9/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lsa/a;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsa/a;Ljava/lang/Object;Landroidx/fragment/app/r0;)V
    .locals 0

    iput-object p1, p0, Lsa/e;->c:Lsa/a;

    iput-object p2, p0, Lsa/e;->d:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lb9/e;-><init>(Landroidx/fragment/app/r0;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    iget-object v0, p0, Lsa/e;->c:Lsa/a;

    iget-object v1, v0, Lsa/a;->T:Landroidx/preference/CheckBoxPreference;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->a0:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lsa/e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lsa/a;->O0(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {v2}, Lim/a;->B(Z)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lsa/a;->W:Z

    invoke-static {v0}, Lsa/a;->M0(Lsa/a;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lsa/e;->c:Lsa/a;

    iget-object v1, v0, Lsa/a;->T:Landroidx/preference/CheckBoxPreference;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->a0:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lsa/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lsa/a;->O0(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {v2}, Lim/a;->B(Z)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsa/a;->W:Z

    invoke-static {v0}, Lsa/a;->M0(Lsa/a;)V

    iget-object p0, p0, Lb9/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {}, Lt6/s5;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lwd/p;->toast_refuse_to_use_photos_in_excerpt_new:I

    goto :goto_0

    :cond_0
    sget v0, Lwd/p;->toast_refuse_to_use_storage_in_excerpt:I

    :goto_0
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method
