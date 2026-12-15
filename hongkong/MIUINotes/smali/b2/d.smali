.class public final synthetic Lb2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lb2/d;->a:I

    iput-object p2, p0, Lb2/d;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lb2/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x5

    const-string v1, "requireContext(...)"

    const/4 v2, 0x0

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x0

    iget-boolean v5, p0, Lb2/d;->b:Z

    iget-object v6, p0, Lb2/d;->c:Ljava/lang/Object;

    iget p0, p0, Lb2/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    check-cast v6, Lwj/s;

    invoke-virtual {v6}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->f:Lij/d2;

    invoke-virtual {p0}, Lij/d2;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v5, :cond_0

    sget p0, Lxh/n;->migration_lite_toast_converting:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    sget-object p0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvj/g;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvj/g;-><init>(I)V

    invoke-static {p0, v0}, Lpg/e;->b(Landroid/content/Context;Lgv/a;)V

    :cond_2
    :goto_0
    return-object v3

    :pswitch_0
    sget p0, Lvj/t1;->I1:I

    check-cast v6, Lvj/t1;

    invoke-virtual {v6}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    iget-object p0, p0, Lvj/g4;->f:Lij/d2;

    invoke-virtual {p0}, Lij/d2;->j()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v5, :cond_3

    sget p0, Lxh/n;->migration_lite_toast_converting:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_4
    sget-object p0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lvj/g;

    invoke-direct {v1, v0}, Lvj/g;-><init>(I)V

    invoke-static {p0, v1}, Lpg/e;->b(Landroid/content/Context;Lgv/a;)V

    :cond_5
    :goto_1
    return-object v3

    :pswitch_1
    check-cast v6, Lb2/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_6

    const-string p0, "reader"

    goto :goto_2

    :cond_6
    const-string p0, "writer"

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Timed out attempting to acquire a "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " connection."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\nWriter pool:\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v6, Lb2/h;->b:Lb2/p;

    invoke-virtual {p0, v1}, Lb2/p;->d(Ljava/lang/StringBuilder;)V

    const-string p0, "Reader pool:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, v6, Lb2/h;->a:Lb2/p;

    invoke-virtual {p0, v1}, Lb2/p;->d(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {v0, p0}, Lt6/w;->h(ILjava/lang/String;)V

    throw v4
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
