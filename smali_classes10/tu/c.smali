.class public final synthetic Ltu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Ltu/d;


# direct methods
.method public synthetic constructor <init>(Ltu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu/c;->a:Ltu/d;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p0, p0, Ltu/c;->a:Ltu/d;

    iget-object p1, p0, Ltu/d;->e0:Lsu/q;

    iget-boolean p1, p1, Lsu/q;->l:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Ltu/d;->X:Lmiuix/appcompat/app/I;

    iput-object v0, p0, Ltu/d;->Z:Lmiuix/appcompat/app/i;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ltu/d;->e0:Lsu/q;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lsu/q;->l:Z

    iget-object p1, p0, Ltu/d;->V:Lsu/g;

    invoke-virtual {p1}, Lsu/g;->a()V

    iget-object p1, p0, Ltu/d;->V:Lsu/g;

    if-eqz p1, :cond_1

    iput-object v0, p1, Lsu/g;->g:Ltu/d$c;

    iput-object v0, p1, Lsu/g;->f:Ltu/d$d;

    :cond_1
    iput-object v0, p0, Ltu/d;->Z:Lmiuix/appcompat/app/i;

    iput-object v0, p0, Ltu/d;->X:Lmiuix/appcompat/app/I;

    return-void

    :cond_2
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ltu/d;->mt(I)V

    return-void
.end method
