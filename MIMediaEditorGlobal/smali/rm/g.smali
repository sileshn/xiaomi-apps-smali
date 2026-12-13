.class public final Lrm/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrm/g$a;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static a(Landroid/content/Context;Lrm/g$a;)V
    .locals 6

    sget-boolean v0, Lrm/g;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result p0

    invoke-interface {p1, v1, p0}, Lrm/g$a;->a(ZZ)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f140dce

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f140dcc

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lrm/e;

    invoke-direct {v3, p1}, Lrm/e;-><init>(Lrm/g$a;)V

    new-instance v4, Lrm/f;

    invoke-direct {v4, p1}, Lrm/f;-><init>(Lrm/g$a;)V

    :try_start_0
    new-instance p1, Lmiuix/appcompat/app/p$a;

    const v5, 0x7f15000c

    invoke-direct {p1, p0, v5}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/p$a;->p(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/p$a;->g(Z)V

    const p0, 0x7f140dcb

    invoke-virtual {p1, p0, v3}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f140dca

    invoke-virtual {p1, p0, v4}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/p$a;->t(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->F()Lmiuix/appcompat/app/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :cond_2
    const/4 p0, 0x0

    invoke-interface {p1, v1, p0}, Lrm/g$a;->a(ZZ)V

    return-void
.end method
