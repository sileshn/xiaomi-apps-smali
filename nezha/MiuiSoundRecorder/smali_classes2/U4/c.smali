.class public final LU4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:LU4/j;


# direct methods
.method public constructor <init>(LU4/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU4/c;->a:LU4/j;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    instance-of v0, p1, LU4/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU4/o;

    iget-boolean v0, v0, LU4/o;->C:Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, LU4/m;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LU4/m;

    iget-boolean v0, v0, LU4/m;->y:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LU4/c;->a:LU4/j;

    iget-object p0, p0, LU4/j;->R:Landroid/content/DialogInterface$OnShowListener;

    if-eqz p0, :cond_2

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_2
    return-void
.end method
