.class public final Lg70/d$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg70/d;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lc70/b<",
        "+",
        "Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.outpaint.viewmodel.OutpaintViewModel$processOutpaint$2$1"
    f = "OutpaintViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lg70/a;

.field public final synthetic g:Lc70/c;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lg70/a;Lc70/c;JLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg70/a;",
            "Lc70/c;",
            "J",
            "Lrs0/f<",
            "-",
            "Lg70/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg70/d$a;->f:Lg70/a;

    iput-object p2, p0, Lg70/d$a;->g:Lc70/c;

    iput-wide p3, p0, Lg70/d$a;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc70/b;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lg70/d$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lg70/d$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lg70/d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lg70/d$a;

    iget-object v2, p0, Lg70/d$a;->g:Lc70/c;

    iget-wide v3, p0, Lg70/d$a;->h:J

    iget-object v1, p0, Lg70/d$a;->f:Lg70/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg70/d$a;-><init>(Lg70/a;Lc70/c;JLrs0/f;)V

    iput-object p1, v0, Lg70/d$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lg70/d$a;->e:Ljava/lang/Object;

    check-cast v1, Lc70/b;

    instance-of v2, v1, Lc70/b$c;

    iget-object v3, v0, Lg70/d$a;->g:Lc70/c;

    iget-object v4, v0, Lg70/d$a;->f:Lg70/a;

    if-eqz v2, :cond_0

    move-object v5, v1

    check-cast v5, Lc70/b$c;

    iget-object v5, v5, Lc70/b$c;->a:Ljava/lang/Object;

    check-cast v5, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;

    iget-object v6, v5, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->a:Landroid/graphics/Bitmap;

    const/16 v7, 0x1f4

    invoke-static {v7, v6}, Lvp/d0;->a(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v5, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->d:Landroid/graphics/Bitmap;

    iput-object v5, v4, Lg70/a;->f:Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;

    iput-object v3, v4, Lg70/a;->e:Lc70/c;

    :cond_0
    iget-object v4, v4, Lg70/a;->f:Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lg70/d$a;->h:J

    sub-long/2addr v5, v7

    instance-of v0, v3, Lc70/c$c;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lc70/c$c;

    iget v0, v3, Lc70/c$c;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "639.2.1.1.32364"

    move-object v8, v3

    move-object v3, v0

    move-object v0, v7

    goto :goto_1

    :cond_1
    instance-of v0, v3, Lc70/c$a;

    if-eqz v0, :cond_2

    const-string v3, "639.2.1.1.32366"

    :goto_0
    move-object v8, v3

    move-object v0, v7

    move-object v3, v0

    goto :goto_1

    :cond_2
    instance-of v0, v3, Lc70/c$b;

    if-eqz v0, :cond_1b

    check-cast v3, Lc70/c$b;

    iget v0, v3, Lc70/c$b;->c:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_3

    const-string v3, "639.2.1.1.32365"

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lc70/c$b;->b:Ljava/lang/String;

    const-string v3, "639.2.1.1.32367"

    move-object v8, v3

    move-object v3, v7

    :goto_1
    sget-object v9, Lc70/b$b;->a:Lc70/b$b;

    invoke-static {v1, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_6

    :cond_4
    if-eqz v2, :cond_5

    const-string v1, "success"

    goto/16 :goto_2

    :cond_5
    instance-of v2, v1, Lc70/b$a;

    if-eqz v2, :cond_12

    check-cast v1, Lc70/b$a;

    iget-object v1, v1, Lc70/b$a;->a:Lc70/a;

    sget-object v2, Lc70/a$g;->a:Lc70/a$g;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "init_error"

    goto/16 :goto_2

    :cond_6
    sget-object v2, Lc70/a$j;->a:Lc70/a$j;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v1, "network"

    goto/16 :goto_2

    :cond_7
    sget-object v2, Lc70/a$f;->a:Lc70/a$f;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v1, "safety"

    goto/16 :goto_2

    :cond_8
    sget-object v2, Lc70/a$b;->a:Lc70/a$b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v1, "black_list"

    goto :goto_2

    :cond_9
    sget-object v2, Lc70/a$c;->a:Lc70/a$c;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v1, "frequent_request"

    goto :goto_2

    :cond_a
    sget-object v2, Lc70/a$m;->a:Lc70/a$m;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v1, "timeout"

    goto :goto_2

    :cond_b
    sget-object v2, Lc70/a$e;->a:Lc70/a$e;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v1, "high_tempearture"

    goto :goto_2

    :cond_c
    sget-object v2, Lc70/a$h;->a:Lc70/a$h;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v1, "low_battery"

    goto :goto_2

    :cond_d
    sget-object v2, Lc70/a$d;->a:Lc70/a$d;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v1, "high_concurrency"

    goto :goto_2

    :cond_e
    sget-object v2, Lc70/a$i;->a:Lc70/a$i;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v1, "minimum_resolution_restrict"

    goto :goto_2

    :cond_f
    sget-object v2, Lc70/a$k;->a:Lc70/a$k;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v1, "request_time_limit"

    goto :goto_2

    :cond_10
    sget-object v2, Lc70/a$l;->a:Lc70/a$l;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "server_error"

    goto :goto_2

    :cond_11
    const-string v1, "algorithm_"

    goto :goto_2

    :cond_12
    const-string v1, ""

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v10, v7

    goto :goto_3

    :cond_13
    move-object v10, v0

    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v11, v7

    goto :goto_4

    :cond_14
    move-object v11, v3

    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v15, v7

    goto :goto_5

    :cond_15
    move-object v15, v1

    :goto_5
    if-eqz v4, :cond_16

    iput-object v8, v4, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->e:Ljava/lang/String;

    :cond_16
    if-eqz v4, :cond_17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->f:Ljava/lang/Long;

    :cond_17
    if-eqz v4, :cond_18

    iput-object v10, v4, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->g:Ljava/lang/String;

    :cond_18
    if-eqz v4, :cond_19

    iput-object v11, v4, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->h:Ljava/lang/String;

    :cond_19
    if-eqz v4, :cond_1a

    iput-object v15, v4, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->i:Ljava/lang/String;

    :cond_1a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v26, 0x0

    const v27, 0xffee2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v8 .. v27}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    :goto_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1b
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
