.class public final synthetic Landroidx/activity/result/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic a:Landroidx/activity/result/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/activity/result/c;

.field public final synthetic d:Ld/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/result/j;Ljava/lang/String;Landroidx/activity/result/c;Ld/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/result/e;->a:Landroidx/activity/result/j;

    iput-object p2, p0, Landroidx/activity/result/e;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/activity/result/e;->c:Landroidx/activity/result/c;

    iput-object p4, p0, Landroidx/activity/result/e;->d:Ld/a;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/t;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    iget-object p1, p0, Landroidx/activity/result/e;->a:Landroidx/activity/result/j;

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/result/e;->b:Ljava/lang/String;

    const-string v1, "$key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/activity/result/e;->c:Landroidx/activity/result/c;

    const-string v2, "$callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/activity/result/e;->d:Ld/a;

    const-string v2, "$contract"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    iget-object v3, p1, Landroidx/activity/result/j;->e:Ljava/util/LinkedHashMap;

    if-ne v2, p2, :cond_1

    new-instance p2, Landroidx/activity/result/f;

    invoke-direct {p2, p0, v1}, Landroidx/activity/result/f;-><init>(Ld/a;Landroidx/activity/result/c;)V

    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Landroidx/activity/result/j;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, Landroidx/activity/result/c;->onActivityResult(Ljava/lang/Object;)V

    :cond_0
    const-class p2, Landroidx/activity/result/b;

    iget-object p1, p1, Landroidx/activity/result/j;->g:Landroid/os/Bundle;

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/activity/result/b;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p2, Landroidx/activity/result/b;->a:I

    iget-object p2, p2, Landroidx/activity/result/b;->b:Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Ld/a;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Landroidx/activity/result/c;->onActivityResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p0, p2, :cond_2

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p0, p2, :cond_3

    invoke-virtual {p1, v0}, Landroidx/activity/result/j;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
