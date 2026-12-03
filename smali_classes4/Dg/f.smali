.class public final synthetic LDg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDg/f;->a:I

    iput-object p1, p0, LDg/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p0, LDg/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LDg/f;->b:Ljava/lang/Object;

    check-cast p0, Ljd/j;

    iget-object p1, p0, Ljd/j;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd/j$c;

    iget-boolean v1, v0, Ljd/j$c;->d:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Ljd/j$c;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Ljd/j$c;->b:Ljd/f$a;

    invoke-virtual {v1}, Ljd/f$a;->b()Ljd/f;

    move-result-object v1

    new-instance v2, Ljd/f$a;

    invoke-direct {v2}, Ljd/f$a;-><init>()V

    iput-object v2, v0, Ljd/j$c;->b:Ljd/f$a;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ljd/j$c;->c:Z

    iget-object v0, v0, Ljd/j$c;->a:Ljava/lang/Object;

    iget-object v2, p0, Ljd/j;->c:Ljd/j$b;

    invoke-interface {v2, v0, v1}, Ljd/j$b;->b(Ljava/lang/Object;Ljd/f;)V

    :cond_1
    iget-object v0, p0, Ljd/j;->b:Ljd/h;

    invoke-interface {v0}, Ljd/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :pswitch_0
    const-string v0, "this$0"

    iget-object p0, p0, LDg/f;->b:Ljava/lang/Object;

    check-cast p0, LDg/g;

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, LDg/g;->b:Landroid/util/ArrayMap;

    invoke-static {p0}, LNw/J;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
