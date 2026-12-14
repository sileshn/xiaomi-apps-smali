.class public final Lk3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk3/b;


# direct methods
.method public constructor <init>(Lk3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/b$a;->a:Lk3/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Lmiuix/appcompat/app/h$a;

    iget-object v0, p0, Lk3/b$a;->a:Lk3/b;

    iget-object v1, v0, Lj3/d;->b:Lj3/b;

    iget-object v1, v1, Lj3/b;->q:Lj3/a;

    iget-object v1, v1, Lj3/a;->a:Lcom/android/camera/a;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    invoke-virtual {p1}, Lmiuix/appcompat/app/h$a;->n()V

    iget-object v1, v0, Lj3/d;->b:Lj3/b;

    iget-object v1, v1, Lj3/b;->q:Lj3/a;

    iget-object v1, v1, Lj3/a;->a:Lcom/android/camera/a;

    const v2, 0x7f141294

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/h$a;->p(Ljava/lang/CharSequence;)V

    new-instance v1, Lk3/b$a$b;

    invoke-direct {v1, p0}, Lk3/b$a$b;-><init>(Lk3/b$a;)V

    const v2, 0x7f140617

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lk3/b$a$a;

    invoke-direct {v1, p0}, Lk3/b$a$a;-><init>(Lk3/b$a;)V

    const v2, 0x7f14061c

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, v0, Lk3/b;->e:Lmiuix/appcompat/app/h;

    new-instance v1, Lk3/b$a$c;

    invoke-direct {v1, p0}, Lk3/b$a$c;-><init>(Lk3/b$a;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p0, v0, Lk3/b;->e:Lmiuix/appcompat/app/h;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h;->setCancelable(Z)V

    iget-object p0, v0, Lk3/b;->e:Lmiuix/appcompat/app/h;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    iget-object p0, v0, Lk3/b;->e:Lmiuix/appcompat/app/h;

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->show()V

    return-void
.end method
