.class public final Lk3/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/b$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk3/b$a;


# direct methods
.method public constructor <init>(Lk3/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/b$a$b;->a:Lk3/b$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Lk3/b$a$b;->a:Lk3/b$a;

    iget-object p1, p0, Lk3/b$a;->a:Lk3/b;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lk3/b;->k:Z

    iget-object p1, p1, Lj3/d;->b:Lj3/b;

    iget-object p1, p1, Lj3/b;->q:Lj3/a;

    iget v0, p1, Lj3/a;->d:I

    invoke-virtual {p1, v0}, Lj3/a;->b(I)Li3/c;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Li3/d;->m:Ljava/lang/String;

    invoke-static {}, LY6/Z0;->b()LY6/Z0;

    move-result-object v0

    check-cast v0, Li3/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Li3/d;->n0(Li3/c;Z)V

    :cond_0
    iget-object p0, p0, Lk3/b$a;->a:Lk3/b;

    invoke-virtual {p0, p1}, Lk3/b;->onConnectivityStateChanged(Li3/c;)V

    :cond_1
    return-void
.end method
