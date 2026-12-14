.class public final LC4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:LT1/n;

.field public final synthetic d:LC4/e;


# direct methods
.method public constructor <init>(LC4/e;Ljava/lang/String;ILT1/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/d;->d:LC4/e;

    iput-object p2, p0, LC4/d;->a:Ljava/lang/String;

    iput p3, p0, LC4/d;->b:I

    iput-object p4, p0, LC4/d;->c:LT1/n;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const-string p1, "onPermissionResult result =true"

    const-string v0, "WatermarkAdapter"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lp6/b;->f(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/x;->o1(Z)V

    iget-object p1, p0, LC4/d;->c:LT1/n;

    iget-object v0, p0, LC4/d;->a:Ljava/lang/String;

    iget-object v1, p0, LC4/d;->d:LC4/e;

    iget p0, p0, LC4/d;->b:I

    invoke-virtual {v1, v0, p0, p1}, LC4/e;->A(Ljava/lang/String;ILT1/n;)V

    return-void
.end method

.method public final toshowPermissionNotAskDialog(Ljava/lang/String;)V
    .locals 11

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object p0, p0, LC4/d;->d:LC4/e;

    iget-object v1, p0, LC4/e;->j:Lmiuix/appcompat/app/h;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LZa/l;->d()Z

    move-result v1

    iget-object v2, p0, LC4/e;->i:Landroidx/fragment/app/k;

    if-eqz v1, :cond_1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    const v1, 0x7f1409be

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1409dc

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LA8/A;

    invoke-direct {v6, p0, v0}, LA8/A;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f140617

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LA8/B;

    invoke-direct {v10, p0, v0}, LA8/B;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v10}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-object v0, p0, LC4/e;->j:Lmiuix/appcompat/app/h;

    goto :goto_0

    :cond_1
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    const v1, 0x7f1409c0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1409da

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LC4/c;

    invoke-direct {v6, p1, p0, v2}, LC4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x1040000

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LA8/S1;

    invoke-direct {v10, p0, v0}, LA8/S1;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v10}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-object v0, p0, LC4/e;->j:Lmiuix/appcompat/app/h;

    :goto_0
    iget-object p0, p0, LC4/e;->j:Lmiuix/appcompat/app/h;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
