.class public final Lah0/a;
.super Ljg0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljg0/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljg0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lrg0/g;Ljava/lang/String;Ljg0/b;)V
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Ljg0/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trackEffectItem type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", operate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoBeautyTracker"

    invoke-static {v1, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-string p1, "639.5.13.1.37922"

    goto :goto_0

    :pswitch_1
    const-string p1, "639.5.13.1.37921"

    goto :goto_0

    :pswitch_2
    const-string p1, "639.5.13.1.37920"

    goto :goto_0

    :pswitch_3
    const-string p1, "639.5.13.1.37919"

    goto :goto_0

    :pswitch_4
    const-string p1, "639.5.13.1.37918"

    goto :goto_0

    :pswitch_5
    const-string p1, "639.5.13.1.37917"

    goto :goto_0

    :pswitch_6
    const-string p1, "639.5.13.1.37916"

    goto :goto_0

    :pswitch_7
    const-string p1, "639.5.13.1.37915"

    goto :goto_0

    :pswitch_8
    const-string p1, "639.5.13.1.37914"

    goto :goto_0

    :pswitch_9
    const-string p1, "639.5.13.1.37913"

    goto :goto_0

    :pswitch_a
    const-string p1, "639.5.13.1.37912"

    goto :goto_0

    :pswitch_b
    const-string p1, "639.5.13.1.37911"

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, v0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p3}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, v0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {p2, v0}, Lb21/c;->m(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C(ZLkf0/c;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object p1, Ljg0/b$c;->b:Ljg0/b$c;

    goto :goto_0

    :cond_0
    sget-object p1, Ljg0/b$a;->b:Ljg0/b$a;

    :goto_0
    iget-object p2, p2, Lkf0/c;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x1

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkf0/d;

    iget v2, v1, Lkf0/d;->e:I

    iget v3, v1, Lkf0/d;->d:I

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lkf0/d;->a:Lrg0/g;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lah0/a;->B(Lrg0/g;Ljava/lang/String;Ljg0/b;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lah0/a;->D(Ljg0/b;)V

    :cond_3
    return-void
.end method

.method public final D(Ljg0/b;)V
    .locals 2

    iget-object v0, p1, Ljg0/b;->a:Ljava/lang/String;

    const-string v1, "trackUse operate="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoBeautyTracker"

    invoke-static {v1, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "639.5.13.1.37908"

    invoke-static {v1, v0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p1}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, v0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method
