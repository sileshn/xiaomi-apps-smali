.class public final Lse/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lse/e;


# direct methods
.method public synthetic constructor <init>(Lse/e;I)V
    .locals 0

    iput p2, p0, Lse/c;->a:I

    iput-object p1, p0, Lse/c;->b:Lse/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "Notes:AiController"

    const/4 v3, 0x2

    iget-object v4, p0, Lse/c;->b:Lse/e;

    iget p0, p0, Lse/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgf/s;

    instance-of p0, p1, Lgf/l;

    if-nez p0, :cond_0

    invoke-virtual {v4, p1}, Lse/e;->c(Lgf/s;)V

    goto :goto_1

    :cond_0
    const-string/jumbo p0, "translate complete"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v4, Lse/e;->a:I

    :try_start_0
    check-cast p1, Lgf/l;

    iget-object p0, p1, Lgf/l;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    throw v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iput v3, v4, Lse/e;->a:I

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string/jumbo p1, "translate error:"

    invoke-static {p0, p1, v2}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lse/e;->h()V

    return-void

    :pswitch_0
    check-cast p1, Lgf/s;

    const-string p0, "getLanguageLiveData"

    invoke-static {v2, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Lgf/l;

    if-eqz p0, :cond_5

    :try_start_1
    check-cast p1, Lgf/l;

    iget-object p0, p1, Lgf/l;->a:Ljava/lang/String;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    iget-object p1, v4, Lse/e;->T:Lse/j;

    invoke-virtual {p1, p0}, Lse/j;->a(Ljava/util/List;)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    iget-object p0, v4, Lse/e;->i:Ljava/lang/String;

    const-string p1, ""

    iget-object v0, v4, Lse/e;->T:Lse/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "_"

    const-string v6, "-"

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lse/j;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lj9/o;->a:Lru/o;

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_4

    const-string v1, "en-US"

    goto :goto_3

    :cond_4
    const-string/jumbo v1, "zh-CN"

    :goto_3
    invoke-virtual {v4, p0, p1, v1}, Lse/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    iput v3, v4, Lse/e;->a:I

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "getLanguage error:"

    invoke-static {p0, p1, v2}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4, p1}, Lse/e;->c(Lgf/s;)V

    invoke-virtual {v4}, Lse/e;->h()V

    :goto_5
    return-void

    :pswitch_1
    check-cast p1, Lgf/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lgf/l;

    if-nez p0, :cond_8

    instance-of p0, p1, Lgf/n;

    if-eqz p0, :cond_7

    iget p0, v4, Lse/e;->a:I

    const/4 p1, 0x7

    if-eq p0, p1, :cond_6

    if-nez p0, :cond_a

    :cond_6
    iput v1, v4, Lse/e;->a:I

    goto :goto_6

    :cond_7
    invoke-virtual {v4, p1}, Lse/e;->c(Lgf/s;)V

    goto :goto_6

    :cond_8
    :try_start_2
    check-cast p1, Lgf/l;

    iget-object p0, p1, Lgf/l;->a:Ljava/lang/String;

    if-nez p0, :cond_9

    throw v0

    :cond_9
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput v3, v4, Lse/e;->a:I

    :goto_6
    invoke-virtual {v4}, Lse/e;->h()V

    :cond_a
    return-void

    :pswitch_2
    check-cast p1, Lgf/s;

    invoke-static {v4, p1}, Lse/e;->a(Lse/e;Lgf/s;)V

    return-void

    :pswitch_3
    check-cast p1, Lgf/s;

    invoke-static {v4, p1}, Lse/e;->a(Lse/e;Lgf/s;)V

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
