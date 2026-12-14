.class public final synthetic LO/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LO/m;->a:I

    iput-object p1, p0, LO/m;->b:Ljava/lang/Object;

    iput-object p2, p0, LO/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/t;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object p1, p0, LO/m;->c:Ljava/lang/Object;

    iget-object v0, p0, LO/m;->b:Ljava/lang/Object;

    iget p0, p0, LO/m;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Landroidx/activity/ComponentActivity;->a:I

    check-cast v0, Landroidx/activity/D;

    const-string p0, "$dispatcher"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/activity/ComponentActivity;

    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p0, :cond_0

    sget-object p0, Landroidx/activity/h;->a:Landroidx/activity/h;

    invoke-virtual {p0, p1}, Landroidx/activity/h;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    const-string p1, "invoker"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Landroidx/activity/D;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p0, v0, Landroidx/activity/D;->g:Z

    invoke-virtual {v0, p0}, Landroidx/activity/D;->e(Z)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    check-cast v0, LO/o;

    if-ne p2, p0, :cond_1

    check-cast p1, LO/p;

    invoke-virtual {v0, p1}, LO/o;->d(LO/p;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
