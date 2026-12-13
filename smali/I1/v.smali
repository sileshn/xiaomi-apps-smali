.class public final synthetic LI1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;J)V
    .locals 0

    .line 1
    iput p1, p0, LI1/v;->a:I

    iput-object p2, p0, LI1/v;->c:Ljava/lang/Object;

    iput-wide p3, p0, LI1/v;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LI1/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LI1/v;->b:J

    iput-object p1, p0, LI1/v;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v0, p0, LI1/v;->b:J

    iget-object v2, p0, LI1/v;->c:Ljava/lang/Object;

    iget p0, p0, LI1/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lmiuix/animation/controller/FolmeState;

    invoke-static {v2, v0, v1}, Lmiuix/animation/controller/FolmeState;->a(Lmiuix/animation/controller/FolmeState;J)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/google/android/material/datepicker/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->h(J)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    const/16 v1, 0xa0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v2, Lcom/google/android/material/datepicker/h;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, Lcom/google/android/material/datepicker/h;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/h;->a()V

    return-void

    :pswitch_1
    check-cast v2, Landroid/content/Context;

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    const-string v3, "SoundRecorder:NoteTodoHelper"

    if-gtz p0, :cond_0

    const-string p0, "createTodoAndNavigate: insert failed"

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LI1/w;->a:Landroid/os/Handler;

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v4, "com.miui.todo.action.INSERT_OR_EDIT"

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.miui.notes"

    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "com.miui.todo.intent.extra.TODO_ID"

    invoke-virtual {p0, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v0, 0x34000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "navigateToTodo failed"

    invoke-static {v3, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, LI1/w;->a:Landroid/os/Handler;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
