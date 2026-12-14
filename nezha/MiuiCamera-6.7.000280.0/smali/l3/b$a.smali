.class public final Ll3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll3/b;


# direct methods
.method public constructor <init>(Ll3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/b$a;->a:Ll3/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Lmiuix/appcompat/app/i$a;

    iget-object v0, p0, Ll3/b$a;->a:Ll3/b;

    iget-object v1, v0, Lk3/d;->b:Lk3/b;

    iget-object v1, v1, Lk3/b;->q:Lk3/a;

    iget-object v1, v1, Lk3/a;->a:Lcom/android/camera/a;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lk3/d;->b:Lk3/b;

    iget-object v1, v1, Lk3/b;->q:Lk3/a;

    iget-object v1, v1, Lk3/a;->a:Lcom/android/camera/a;

    const v2, 0x7f14127b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/i$a;->o(Ljava/lang/CharSequence;)V

    new-instance v1, Ll3/b$a$b;

    invoke-direct {v1, p0}, Ll3/b$a$b;-><init>(Ll3/b$a;)V

    const v2, 0x7f140615

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll3/b$a$a;

    invoke-direct {v1, p0}, Ll3/b$a$a;-><init>(Ll3/b$a;)V

    const v2, 0x7f14061a

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/i$a;->c()Lmiuix/appcompat/app/i;

    move-result-object p1

    iput-object p1, v0, Ll3/b;->e:Lmiuix/appcompat/app/i;

    new-instance v1, Ll3/b$a$c;

    invoke-direct {v1, p0}, Ll3/b$a$c;-><init>(Ll3/b$a;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p0, v0, Ll3/b;->e:Lmiuix/appcompat/app/i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i;->setCancelable(Z)V

    iget-object p0, v0, Ll3/b;->e:Lmiuix/appcompat/app/i;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    iget-object p0, v0, Ll3/b;->e:Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    return-void
.end method
