.class public final LFm/n;
.super LNs/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNs/d<",
        "LNs/a$b<",
        "Lxa/d;",
        ">;",
        "Lr7/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/t;

.field public final f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b<",
            "Lxa/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lq7/g;

    invoke-static {v2}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LNs/d;-><init>(Lhy/E;Lp7/a;)V

    iput-object v1, v0, LFm/n;->e:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/g;

    sget v5, Lms/l;->ic_new_config_flash_off_mm:I

    invoke-virtual {v2}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    invoke-interface {v3}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr7/g;

    iget-boolean v3, v3, Lr7/g;->f:Z

    if-eqz v3, :cond_0

    sget v3, Lms/q;->config_name_front_flash:I

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_0
    sget v3, Lms/q;->config_name_flash:I

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/g;

    invoke-static {v2}, LFm/n;->e(Lr7/g;)I

    move-result v7

    iget-object v2, v1, Lr7/g;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v8, "mValue"

    invoke-static {v4, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v8, Lxa/d;->b:Lxa/d$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxa/d$a;->a(I)Lxa/d;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    :goto_3
    move-object v15, v4

    goto :goto_5

    :cond_2
    :goto_4
    sget-object v4, Lxa/d;->c:Lxa/d;

    goto :goto_3

    :goto_5
    new-instance v10, LOs/b;

    iget v11, v3, Lcom/android/camera/data/data/d;->c:I

    iget v12, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    iget v8, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v4, "getString(...)"

    invoke-static {v13, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lr7/g;->g:Lxa/d;

    iget v4, v4, Lxa/d;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v4, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v8, 0x5

    if-eq v3, v8, :cond_3

    :goto_6
    move/from16 v16, v4

    goto :goto_7

    :cond_3
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    const/16 v17, 0x40

    invoke-direct/range {v10 .. v17}, LOs/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, LFm/n;->h(Lr7/g;)Z

    move-result v10

    iget-object v1, v0, LNs/d;->b:Lp7/a;

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/g;

    invoke-static {v1}, LFm/n;->f(Lr7/g;)I

    move-result v8

    new-instance v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    const/16 v11, 0x180

    const/16 v4, 0xc1

    invoke-direct/range {v3 .. v11}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;-><init>(IIIIILjava/util/List;ZI)V

    iput-object v3, v0, LFm/n;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-void
.end method

.method public static e(Lr7/g;)I
    .locals 2

    iget-object v0, p0, Lr7/g;->g:Lxa/d;

    iget v0, v0, Lxa/d;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-boolean p0, p0, Lr7/g;->f:Z

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "108"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p0, Lms/q;->accessibility_flash_on_but_not_adjust_ambient:I

    return p0

    :sswitch_1
    const-string v1, "107"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz p0, :cond_2

    sget p0, Lms/q;->accessibility_flash_soft_light_touch:I

    return p0

    :cond_2
    sget p0, Lms/q;->accessibility_flash_back_soft_light:I

    return p0

    :sswitch_2
    const-string v1, "105"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_3
    const-string p0, "104"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lms/q;->accessibility_flash_fillin_touch:I

    return p0

    :sswitch_4
    const-string v1, "103"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string p0, "101"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Lms/q;->accessibility_flash_fillin_on:I

    return p0

    :sswitch_6
    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p0, :cond_6

    sget p0, Lms/q;->accessibility_flash_fillin_auto:I

    return p0

    :cond_6
    sget p0, Lms/q;->accessibility_flash_auto:I

    return p0

    :sswitch_7
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p0, :cond_8

    sget p0, Lms/q;->accessibility_flash_on:I

    return p0

    :cond_8
    sget p0, Lms/q;->accessibility_flash_torch:I

    return p0

    :sswitch_8
    const-string p0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget p0, Lms/q;->accessibility_flash_on:I

    return p0

    :sswitch_9
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_a
    if-eqz p0, :cond_b

    sget p0, Lms/q;->accessibility_flash_fillin_off:I

    return p0

    :cond_b
    sget p0, Lms/q;->accessibility_flash_off:I

    return p0

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0xbdf2 -> :sswitch_5
        0xbdf4 -> :sswitch_4
        0xbdf5 -> :sswitch_3
        0xbdf6 -> :sswitch_2
        0xbdf8 -> :sswitch_1
        0xbdf9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Lr7/g;)I
    .locals 2

    iget-object v0, p0, Lr7/g;->g:Lxa/d;

    iget v0, v0, Lxa/d;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-boolean p0, p0, Lr7/g;->f:Z

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "108"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p0, Lms/q;->tip_flash_on_but_not_adjust_ambient:I

    return p0

    :sswitch_1
    const-string v1, "107"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz p0, :cond_2

    sget p0, Lms/q;->tip_flash_soft_light_torch:I

    return p0

    :cond_2
    sget p0, Lms/q;->tip_flash_screen_light_on:I

    return p0

    :sswitch_2
    const-string v1, "105"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_3
    const-string p0, "104"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lms/q;->tip_flash_fillin_torch:I

    return p0

    :sswitch_4
    const-string v1, "103"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string p0, "101"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Lms/q;->tip_flash_fillin_on:I

    return p0

    :sswitch_6
    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p0, :cond_6

    sget p0, Lms/q;->tip_flash_fillin_auto:I

    return p0

    :cond_6
    sget p0, Lms/q;->tip_flash_auto:I

    return p0

    :sswitch_7
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p0, :cond_8

    sget p0, Lms/q;->tip_flash_on:I

    return p0

    :cond_8
    sget p0, Lms/q;->tip_flash_torch:I

    return p0

    :sswitch_8
    const-string p0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget p0, Lms/q;->tip_flash_on:I

    return p0

    :sswitch_9
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_a
    if-eqz p0, :cond_b

    sget p0, Lms/q;->tip_flash_fillin_off:I

    return p0

    :cond_b
    sget p0, Lms/q;->tip_flash_off:I

    return p0

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0xbdf2 -> :sswitch_5
        0xbdf4 -> :sswitch_4
        0xbdf5 -> :sswitch_3
        0xbdf6 -> :sswitch_2
        0xbdf8 -> :sswitch_1
        0xbdf9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(Lr7/g;)Z
    .locals 3

    iget-object v0, p0, Lr7/g;->g:Lxa/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean p0, p0, Lr7/g;->h:Z

    return p0

    :cond_1
    iget-object v0, p0, Lr7/g;->j:Lr7/g;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lr7/g;->g:Lxa/d;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lr7/g;->g:Lxa/d;

    if-ne v1, v0, :cond_3

    iget-boolean p0, p0, Lr7/g;->d:Z

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()Lhy/E;
    .locals 0

    iget-object p0, p0, LFm/n;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final bridge synthetic c(LNs/a;LBw/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNs/a$b;

    invoke-virtual {p0, p1, p2}, LFm/n;->g(LNs/a$b;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Lr7/A;LDw/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr7/g;

    invoke-virtual {p0, p1}, LFm/n;->i(Lr7/g;)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object p0

    return-object p0
.end method

.method public final g(LNs/a$b;LBw/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNs/a$b<",
            "Lxa/d;",
            ">;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LFm/n$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LFm/n$a;

    iget v1, v0, LFm/n$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFm/n$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LFm/n$a;

    invoke-direct {v0, p0, p2}, LFm/n$a;-><init>(LFm/n;LBw/e;)V

    :goto_0
    iget-object p2, v0, LFm/n$a;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, LFm/n$a;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LFm/n$a;->a:Lr7/g;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LNs/d;->b:Lp7/a;

    invoke-virtual {p2}, Lp7/a;->d()Lr7/A;

    move-result-object v2

    check-cast v2, Lr7/g;

    iget-boolean v2, v2, Lr7/g;->i:Z

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Lp7/a;->d()Lr7/A;

    move-result-object p0

    check-cast p0, Lr7/g;

    iget-boolean p0, p0, Lr7/g;->f:Z

    if-eqz p0, :cond_5

    sget p0, Lms/q;->close_fill_light_toast_low_power:I

    goto :goto_1

    :cond_5
    sget p0, Lms/q;->close_flash_toast:I

    :goto_1
    new-array p1, v5, [Ljava/lang/Object;

    iput v6, v0, LFm/n$a;->d:I

    const-class p2, LZk/a;

    invoke-static {p2}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object p2

    new-instance v2, LZk/a$c;

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v2, p0, p1}, LZk/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v2}, LTn/e;->e(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_2
    if-ne p0, v1, :cond_7

    goto :goto_8

    :cond_7
    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_8
    iget-object v2, p1, LNs/a$b;->a:LOs/b;

    if-eqz v2, :cond_9

    iget-object v2, v2, LOs/b;->e:Ljava/lang/Object;

    check-cast v2, Lxa/d;

    goto :goto_4

    :cond_9
    move-object v2, v7

    :goto_4
    iget-object v8, p1, LNs/a$b;->b:LOs/b;

    iget-object v8, v8, LOs/b;->e:Ljava/lang/Object;

    if-ne v2, v8, :cond_a

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_a
    new-instance v2, LFm/m;

    const/4 v8, 0x0

    invoke-direct {v2, p1, v8}, LFm/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Lp7/a;->h(LMw/l;)V

    invoke-virtual {p2}, Lp7/a;->d()Lr7/A;

    move-result-object p1

    check-cast p1, Lr7/g;

    iput-object p1, v0, LFm/n$a;->a:Lr7/g;

    iput v4, v0, LFm/n$a;->d:I

    invoke-virtual {p0, p1}, LFm/n;->i(Lr7/g;)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_8

    :cond_b
    move-object p0, p1

    :goto_5
    check-cast p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    iget-object p0, p0, Lr7/g;->g:Lxa/d;

    sget-object p1, Lxa/d;->c:Lxa/d;

    if-eq p0, p1, :cond_c

    goto :goto_6

    :cond_c
    move v6, v5

    :goto_6
    invoke-virtual {p2}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->i()I

    move-result p0

    new-array p1, v5, [Ljava/lang/Object;

    iput-object v7, v0, LFm/n$a;->a:Lr7/g;

    iput v3, v0, LFm/n$a;->d:I

    const-class p2, LZk/c;

    invoke-static {p2}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object p2

    new-instance v2, LZk/c$b;

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v2, p0, v6, p1}, LZk/c$b;-><init>(IZ[Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v2}, LTn/e;->e(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_7

    :cond_d
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_7
    if-ne p0, v1, :cond_e

    :goto_8
    return-object v1

    :cond_e
    :goto_9
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final i(Lr7/g;)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lr7/g;->i:Z

    iget-object v3, v1, Lr7/g;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    iget-object v6, v1, Lr7/g;->g:Lxa/d;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/android/camera/data/data/d;

    iget v8, v6, Lxa/d;->a:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v8, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lcom/android/camera/data/data/d;

    if-eqz v2, :cond_2

    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LFm/n;->h(Lr7/g;)Z

    move-result v7

    move v14, v7

    :goto_1
    if-eqz v5, :cond_8

    iget v9, v5, Lcom/android/camera/data/data/d;->c:I

    iget-boolean v5, v1, Lr7/g;->f:Z

    if-eqz v5, :cond_3

    sget v5, Lms/q;->config_name_front_flash:I

    :goto_2
    move v10, v5

    goto :goto_3

    :cond_3
    sget v5, Lms/q;->config_name_flash:I

    goto :goto_2

    :goto_3
    invoke-static {v1}, LFm/n;->e(Lr7/g;)I

    move-result v11

    new-instance v13, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget-object v8, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v12, "mValue"

    invoke-static {v8, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v12, Lxa/d;->b:Lxa/d$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxa/d$a;->a(I)Lxa/d;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    move-object/from16 v20, v8

    goto :goto_7

    :cond_5
    :goto_6
    sget-object v8, Lxa/d;->c:Lxa/d;

    goto :goto_5

    :goto_7
    new-instance v15, LOs/b;

    iget v8, v5, Lcom/android/camera/data/data/d;->c:I

    iget v12, v5, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    iget v7, v5, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "getString(...)"

    invoke-static {v4, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v6, Lxa/d;->a:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v7, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v7, 0x1

    if-eq v5, v7, :cond_6

    const/4 v7, 0x5

    if-eq v5, v7, :cond_6

    const/16 v21, 0x1

    goto :goto_8

    :cond_6
    const/16 v21, 0x0

    :goto_8
    const/16 v22, 0x40

    move-object/from16 v18, v4

    move/from16 v16, v8

    move/from16 v17, v12

    invoke-direct/range {v15 .. v22}, LOs/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v16, 0x1

    xor-int/lit8 v15, v2, 0x1

    invoke-static {v1}, LFm/n;->f(Lr7/g;)I

    move-result v12

    iget-object v8, v0, LFm/n;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    const/16 v16, 0x0

    const/16 v17, 0x101

    invoke-static/range {v8 .. v17}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;IIIILjava/util/ArrayList;ZZLcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v0, LFm/n;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-object v0
.end method
