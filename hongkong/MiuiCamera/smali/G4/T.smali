.class public final synthetic LG4/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG4/T;->a:I

    iput-object p2, p0, LG4/T;->b:Ljava/lang/Object;

    iput-object p3, p0, LG4/T;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LG4/T;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG4/T;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LG4/T;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/g0;

    invoke-interface {p0, v0}, Lcom/android/camera/module/g0;->C7(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LG4/T;->b:Ljava/lang/Object;

    check-cast v0, LX/h$e;

    iget-object p0, p0, LG4/T;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, LX/h$e;->c(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LG4/T;->b:Ljava/lang/Object;

    check-cast v0, LTt/j;

    iget-object v1, v0, LTt/j;->f:LUt/e$a;

    if-eqz v1, :cond_0

    iget-object v2, v0, LTt/j;->e:LTt/l;

    if-eqz v2, :cond_0

    iget-object v2, v2, LTt/l;->d:Ljava/util/Stack;

    iget-object v3, v0, LTt/j;->l:Ljava/lang/String;

    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a(Ljava/util/Stack;Ljava/lang/String;)V

    iget-object v1, v0, LTt/j;->e:LTt/l;

    iget-object v1, v1, LTt/l;->d:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, LTt/j;->g:Lcom/android/camera/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, LG4/T;->c:Ljava/lang/Object;

    check-cast p0, LA2/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LA2/c;->b(ILjava/util/Stack;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LA2/c;->b:Z

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, LG4/T;->b:Ljava/lang/Object;

    check-cast v0, LO4/u$b;

    iget-object v0, v0, LO4/u$b;->a:LO4/u;

    iget-object p0, p0, LG4/T;->c:Ljava/lang/Object;

    check-cast p0, LO4/u$f;

    invoke-virtual {v0, p0}, LO4/u;->Qs(LO4/u$f;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LG4/T;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, LG4/T;->b:Ljava/lang/Object;

    check-cast p0, LG4/u0;

    invoke-static {p0, v0}, LG4/u0;->vs(LG4/u0;Ljava/util/HashMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
