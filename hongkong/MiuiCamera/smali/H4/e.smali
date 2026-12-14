.class public final synthetic LH4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LH4/e;->a:I

    iput-object p2, p0, LH4/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LH4/e;->c:Ljava/lang/Object;

    iput-object p4, p0, LH4/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LH4/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH4/e;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/b$g;

    const-string/jumbo v1, "this$0"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LH4/e;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/P$c;

    iget-object v1, v1, Landroidx/fragment/app/P$c;->c:Landroidx/fragment/app/Fragment;

    iget-object p0, p0, LH4/e;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/P$c;

    iget-object p0, p0, Landroidx/fragment/app/P$c;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/b$g;->n:LI/a;

    iget-boolean v0, v0, Landroidx/fragment/app/b$g;->o:Z

    invoke-static {v1, p0, v0, v2}, Landroidx/fragment/app/E;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLI/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LH4/e;->b:Ljava/lang/Object;

    check-cast v0, LH4/f;

    iget-object v1, p0, LH4/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, LH4/f;->c(Landroid/view/View;)V

    iget-object p0, p0, LH4/e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
