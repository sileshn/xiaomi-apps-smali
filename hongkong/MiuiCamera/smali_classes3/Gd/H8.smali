.class public final synthetic LGd/H8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LGd/M8;LGf/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LGd/H8;->a:I

    sget-object v0, LGd/j6;->b:LGd/j6;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGd/H8;->b:Ljava/lang/Object;

    iput-object p2, p0, LGd/H8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv3/a;Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LGd/H8;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGd/H8;->c:Ljava/lang/Object;

    iput-object p2, p0, LGd/H8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, LGd/H8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LGd/H8;->c:Ljava/lang/Object;

    check-cast v0, Lv3/a;

    iget v1, v0, Lv3/a;->p:I

    const-string v2, "ColorLookupFilter"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iget-object p0, p0, LGd/H8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    const/4 v1, 0x0

    iget-boolean v2, v0, Lv3/a;->m:Z

    iget-object v3, v0, Lv3/a;->j:Ljava/lang/String;

    iget v4, v0, Lv3/a;->i:I

    invoke-static {p0, v2, v1, v3, v4}, Lcom/xiaomi/utils/OpenGl3dUtils;->c(Landroid/content/Context;ZZLjava/lang/String;I)I

    move-result p0

    iput p0, v0, Lv3/a;->p:I

    return-void

    :pswitch_0
    iget-object v0, p0, LGd/H8;->b:Ljava/lang/Object;

    check-cast v0, LGd/M8;

    iget-object v1, v0, LGd/M8;->j:Ljava/util/HashMap;

    sget-object v2, LGd/j6;->v1:LGd/j6;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGd/T;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LGd/Z;->b()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3, v5}, LGd/T;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v7, LGd/L5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v9, v11

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    int-to-long v11, v8

    div-long/2addr v9, v11

    const-wide v11, 0x7fffffffffffffffL

    and-long v8, v9, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LGd/L5;->c:Ljava/lang/Long;

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    invoke-static {v6, v8, v9}, LGd/M8;->a(Ljava/util/ArrayList;D)J

    move-result-wide v8

    and-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LGd/L5;->a:Ljava/lang/Long;

    const-wide v8, 0x4052c00000000000L    # 75.0

    invoke-static {v6, v8, v9}, LGd/M8;->a(Ljava/util/ArrayList;D)J

    move-result-wide v8

    and-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LGd/L5;->f:Ljava/lang/Long;

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    invoke-static {v6, v8, v9}, LGd/M8;->a(Ljava/util/ArrayList;D)J

    move-result-wide v8

    and-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LGd/L5;->e:Ljava/lang/Long;

    const-wide/high16 v8, 0x4039000000000000L    # 25.0

    invoke-static {v6, v8, v9}, LGd/M8;->a(Ljava/util/ArrayList;D)J

    move-result-wide v8

    and-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LGd/L5;->d:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    invoke-static {v6, v8, v9}, LGd/M8;->a(Ljava/util/ArrayList;D)J

    move-result-wide v8

    and-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LGd/L5;->b:Ljava/lang/Long;

    new-instance v8, LGd/M5;

    invoke-direct {v8, v7}, LGd/M5;-><init>(LGd/L5;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v7, p0, LGd/H8;->c:Ljava/lang/Object;

    check-cast v7, LGf/i;

    check-cast v5, LGd/B0;

    new-instance v9, LGd/k6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v7, v7, LGf/i;->a:Ljava/lang/Object;

    check-cast v7, LGf/j;

    iget-boolean v7, v7, LGf/j;->i:Z

    if-eqz v7, :cond_1

    sget-object v7, LGd/h6;->c:LGd/h6;

    goto :goto_2

    :cond_1
    sget-object v7, LGd/h6;->b:LGd/h6;

    :goto_2
    iput-object v7, v9, LGd/k6;->c:LGd/h6;

    new-instance v7, LGd/z0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v10, 0x7fffffff

    and-int/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LGd/z0;->b:Ljava/lang/Integer;

    iput-object v5, v7, LGd/z0;->a:LGd/B0;

    iput-object v8, v7, LGd/z0;->c:LGd/M5;

    new-instance v5, LGd/C0;

    invoke-direct {v5, v7}, LGd/C0;-><init>(LGd/z0;)V

    iput-object v5, v9, LGd/k6;->f:LGd/C0;

    new-instance v5, LGd/P8;

    const/4 v6, 0x0

    invoke-direct {v5, v9, v6}, LGd/P8;-><init>(LGd/k6;I)V

    invoke-virtual {v0}, LGd/M8;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LAf/s;->a:LAf/s;

    new-instance v8, LGd/G8;

    invoke-direct {v8, v0, v5, v2, v6}, LGd/G8;-><init>(LGd/M8;LGd/C8;LGd/j6;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LAf/s;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
