.class public final LD4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:LU1/m;

.field public final synthetic d:LD4/f;


# direct methods
.method public constructor <init>(LD4/f;Ljava/lang/String;ILU1/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/e;->d:LD4/f;

    iput-object p2, p0, LD4/e;->a:Ljava/lang/String;

    iput p3, p0, LD4/e;->b:I

    iput-object p4, p0, LD4/e;->c:LU1/m;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const-string p1, "onPermissionResult result =true"

    const-string v0, "WatermarkAdapter"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lr6/b;->e(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/u;->p1(Z)V

    iget-object p1, p0, LD4/e;->c:LU1/m;

    iget-object v0, p0, LD4/e;->a:Ljava/lang/String;

    iget-object v1, p0, LD4/e;->d:LD4/f;

    iget p0, p0, LD4/e;->b:I

    invoke-virtual {v1, v0, p0, p1}, LD4/f;->A(Ljava/lang/String;ILU1/m;)V

    return-void
.end method

.method public final toshowPermissionNotAskDialog(Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, LD4/e;->d:LD4/f;

    iget-object p1, p0, LD4/f;->j:Lmiuix/appcompat/app/i;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcb/l;->d()Z

    move-result p1

    iget-object v0, p0, LD4/f;->i:Landroidx/fragment/app/m;

    if-eqz p1, :cond_1

    const p1, 0x7f1409b8

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409d6

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LA6/f6;

    const/4 p1, 0x2

    invoke-direct {v4, p0, p1}, LA6/f6;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f140615

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LAm/d;

    const/4 p1, 0x2

    invoke-direct {v8, p0, p1}, LAm/d;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lpt/y;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object p1

    iput-object p1, p0, LD4/f;->j:Lmiuix/appcompat/app/i;

    goto :goto_0

    :cond_1
    const p1, 0x7f1409ba

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409d4

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LD4/d;

    const/4 p1, 0x0

    invoke-direct {v4, p1, p0, v0}, LD4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LC8/P1;

    const/4 p1, 0x1

    invoke-direct {v8, p0, p1}, LC8/P1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lpt/y;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object p1

    iput-object p1, p0, LD4/f;->j:Lmiuix/appcompat/app/i;

    :goto_0
    iget-object p0, p0, LD4/f;->j:Lmiuix/appcompat/app/i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
