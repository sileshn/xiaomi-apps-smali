.class public final synthetic LFl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LFl/g;

.field public final synthetic b:LDl/b;


# direct methods
.method public synthetic constructor <init>(LFl/g;LDl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/e;->a:LFl/g;

    iput-object p2, p0, LFl/e;->b:LDl/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LFl/e;->a:LFl/g;

    iget-object v0, p1, LFl/g;->o:LDl/b;

    iget-object p0, p0, LFl/e;->b:LDl/b;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LFl/k;

    new-instance v0, LCl/a$a;

    invoke-direct {v0, p0}, LCl/a$a;-><init>(LDl/b;)V

    invoke-virtual {p1, v0}, LFl/k;->m(LCl/a$a;)V

    return-void
.end method
