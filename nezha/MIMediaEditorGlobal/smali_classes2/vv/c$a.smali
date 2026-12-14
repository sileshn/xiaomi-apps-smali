.class public final Lvv/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvv/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Lvv/c$b;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Boolean;


# virtual methods
.method public final a()Lvv/c;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lvv/c$a;->d:I

    if-eqz v1, :cond_0

    const-string v2, "AlertDialogFragment:title_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v1, p0, Lvv/c$a;->e:I

    if-eqz v1, :cond_1

    const-string v2, "AlertDialogFragment:icon_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v1, p0, Lvv/c$a;->a:I

    if-eqz v1, :cond_2

    const-string v2, "AlertDialogFragment:message_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, Lvv/c$a;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "AlertDialogFragment:message_text"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_3
    iget v1, p0, Lvv/c$a;->c:I

    if-eqz v1, :cond_4

    const-string v2, "AlertDialogFragment:comment_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget v1, p0, Lvv/c$a;->f:I

    if-eqz v1, :cond_5

    const-string v2, "AlertDialogFragment:positive_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget v1, p0, Lvv/c$a;->g:I

    if-eqz v1, :cond_6

    const-string v2, "AlertDialogFragment:negative_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    iget v1, p0, Lvv/c$a;->h:I

    if-eqz v1, :cond_7

    const-string v2, "AlertDialogFragment:checkbox_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "AlertDialogFragment:is_checked"

    iget-boolean v2, p0, Lvv/c$a;->i:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    iget v1, p0, Lvv/c$a;->j:I

    if-eqz v1, :cond_8

    const-string v2, "AlertDialogFragment:theme_resource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    iget-object v1, p0, Lvv/c$a;->m:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "AlertDialogFragment:negative_haptic_enabled"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, p0, Lvv/c$a;->n:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "AlertDialogFragment:positive_haptic_enabled"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, p0, Lvv/c$a;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "AlertDialogFragment:checkbox_haptic_enabled"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    new-instance v1, Lvv/c;

    invoke-direct {v1}, Lvv/c;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lvv/c$a;->l:Lvv/c$b;

    if-eqz v0, :cond_c

    iput-object v0, v1, Lvv/c;->q:Lvv/c$b;

    :cond_c
    iget-boolean p0, p0, Lvv/c$a;->k:Z

    invoke-virtual {v1, p0}, Landroidx/fragment/app/p;->E0(Z)V

    return-object v1
.end method
