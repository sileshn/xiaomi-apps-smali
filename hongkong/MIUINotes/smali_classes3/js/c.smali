.class public final Ljs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljs/e;

.field public final synthetic d:Ljs/f;


# direct methods
.method public constructor <init>(Ljs/f;IILjs/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs/c;->d:Ljs/f;

    iput p2, p0, Ljs/c;->a:I

    iput p3, p0, Ljs/c;->b:I

    iput-object p4, p0, Ljs/c;->c:Ljs/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ljs/c;->d:Ljs/f;

    iget-object v1, v0, Ljs/f;->k:Lim/b0;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ljs/f;->c:Ljava/util/ArrayList;

    iget v3, p0, Ljs/c;->a:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v2, p0, Ljs/c;->b:I

    iget-object p0, p0, Ljs/c;->c:Ljs/e;

    invoke-virtual {v0, v3, v2, p0}, Ljs/f;->a(IILjs/e;)V

    iget-object p0, v1, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Lhm/c;

    iget-object v0, v1, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
