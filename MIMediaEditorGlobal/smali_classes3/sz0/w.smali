.class public final synthetic Lsz0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsz0/x$a;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lsz0/x$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0/w;->a:Lsz0/x$a;

    iput-object p2, p0, Lsz0/w;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsz0/w;->a:Lsz0/x$a;

    iget-object v0, v0, Lsz0/x$a;->a:Lsz0/x;

    iget-object v1, v0, Lsz0/x;->a:Lsz0/x$h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsz0/w;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Lsz0/x;->N(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
