.class public final Lsa/d;
.super Lb9/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lsa/a;


# direct methods
.method public constructor <init>(Lsa/a;Landroidx/fragment/app/r0;)V
    .locals 0

    iput-object p1, p0, Lsa/d;->c:Lsa/a;

    invoke-direct {p0, p2}, Lb9/e;-><init>(Landroidx/fragment/app/r0;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object p0, p0, Lsa/d;->c:Lsa/a;

    iget-object v0, p0, Lsa/a;->T:Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    invoke-virtual {p0, v1}, Lsa/a;->O0(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {v1}, Lim/a;->B(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsa/a;->W:Z

    invoke-static {p0}, Lsa/a;->M0(Lsa/a;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lsa/d;->c:Lsa/a;

    iget-object v1, v0, Lsa/a;->T:Landroidx/preference/CheckBoxPreference;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lsa/a;->W:Z

    invoke-virtual {v0, v2}, Lsa/a;->O0(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {v2}, Lim/a;->B(Z)V

    invoke-static {v0}, Lsa/a;->M0(Lsa/a;)V

    iget-object p0, p0, Lb9/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {}, Lt6/s5;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lwd/p;->toast_refuse_to_use_photos_in_excerpt_new:I

    goto :goto_0

    :cond_1
    sget v0, Lwd/p;->toast_refuse_to_use_storage_in_excerpt:I

    :goto_0
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
