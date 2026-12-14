.class public Lcom/android/camera/fragment/cai/CustomCaiActivity;
.super Lcom/android/camera/fragment/cai/InputEditActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/fragment/cai/CustomCaiActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic h0:I


# instance fields
.field public g0:Lcom/android/camera/fragment/cai/CustomCaiActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/fragment/cai/InputEditActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final Mr()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity;->g0:Lcom/android/camera/fragment/cai/CustomCaiActivity$a;

    iget-object p0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity$a;->b:Ljava/lang/String;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "[]"

    invoke-virtual {v0, p0, v1}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Tq()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity;->g0:Lcom/android/camera/fragment/cai/CustomCaiActivity$a;

    iget-object p0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity$a;->c:Ljava/lang/String;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final Wr(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, LHq/b;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final ar()Landroid/text/InputFilter;
    .locals 0

    new-instance p0, LI4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final fs()I
    .locals 0

    iget-object p0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity;->g0:Lcom/android/camera/fragment/cai/CustomCaiActivity$a;

    iget p0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity$a;->a:I

    return p0
.end method

.method public final gs()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LI4/b;->b(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/cai/CustomCaiActivity$a;

    iput-object v0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity;->g0:Lcom/android/camera/fragment/cai/CustomCaiActivity$a;

    if-nez v0, :cond_0

    const-string v0, "intentData is Null"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/fragment/cai/CustomCaiActivity$a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CustomCaiActivity"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity;->g0:Lcom/android/camera/fragment/cai/CustomCaiActivity$a;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    invoke-super {p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->gs()V

    return-void
.end method

.method public final ho()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CustomCaiActivity"

    const-string v2, "onclick close"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity;->g0:Lcom/android/camera/fragment/cai/CustomCaiActivity$a;

    iget-object v0, v0, Lcom/android/camera/fragment/cai/CustomCaiActivity$a;->d:Ljava/lang/String;

    const-string v1, "back"

    invoke-static {v1, v0}, LPr/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final hs(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CustomCaiActivity"

    const-string v2, "onclick save"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity;->g0:Lcom/android/camera/fragment/cai/CustomCaiActivity$a;

    iget-object v0, v0, Lcom/android/camera/fragment/cai/CustomCaiActivity$a;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    invoke-virtual {v1, v0, p1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v1}, Loj/a;->c()V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-virtual {v1}, Loj/a;->c()V

    :goto_0
    iget-object p0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity;->g0:Lcom/android/camera/fragment/cai/CustomCaiActivity$a;

    iget-object p0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity$a;->d:Ljava/lang/String;

    const-string/jumbo v0, "save"

    invoke-static {v0, p0}, LPr/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final is(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity;->g0:Lcom/android/camera/fragment/cai/CustomCaiActivity$a;

    iget-object p0, p0, Lcom/android/camera/fragment/cai/CustomCaiActivity$a;->b:Ljava/lang/String;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, p1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    :goto_0
    invoke-virtual {v0}, Loj/a;->c()V

    return-void
.end method
