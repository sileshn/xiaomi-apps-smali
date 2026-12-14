.class public final synthetic LQl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LQl/h;

.field public final synthetic b:LOl/b;


# direct methods
.method public synthetic constructor <init>(LQl/h;LOl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQl/f;->a:LQl/h;

    iput-object p2, p0, LQl/f;->b:LOl/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LQl/f;->a:LQl/h;

    iget-object v0, p1, LQl/h;->o:LOl/b;

    iget-object p0, p0, LQl/f;->b:LOl/b;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LQl/k;

    new-instance v0, LNl/a$a;

    invoke-direct {v0, p0}, LNl/a$a;-><init>(LOl/b;)V

    invoke-virtual {p1, v0}, LQl/k;->m(LNl/a$a;)V

    return-void
.end method
