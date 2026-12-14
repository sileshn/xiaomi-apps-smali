.class public final synthetic Lju/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lju/d;


# direct methods
.method public synthetic constructor <init>(Lju/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju/c;->a:Lju/d;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p0, p0, Lju/c;->a:Lju/d;

    iget-object p1, p0, Lju/d;->d0:Liu/p;

    iget-boolean p1, p1, Liu/p;->l:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lju/d;->W:Lmiuix/appcompat/app/H;

    iput-object v0, p0, Lju/d;->Y:Lmiuix/appcompat/app/h;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lju/d;->d0:Liu/p;

    const/4 v1, 0x0

    iput-boolean v1, p1, Liu/p;->l:Z

    iget-object p1, p0, Lju/d;->U:Liu/f;

    invoke-virtual {p1}, Liu/f;->a()V

    iget-object p1, p0, Lju/d;->U:Liu/f;

    if-eqz p1, :cond_1

    iput-object v0, p1, Liu/f;->g:Lju/d$c;

    iput-object v0, p1, Liu/f;->f:Lju/d$d;

    :cond_1
    iput-object v0, p0, Lju/d;->Y:Lmiuix/appcompat/app/h;

    iput-object v0, p0, Lju/d;->W:Lmiuix/appcompat/app/H;

    return-void

    :cond_2
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lju/d;->et(I)V

    return-void
.end method
