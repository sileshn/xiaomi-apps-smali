.class public final synthetic Ln20/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ln20/h;->a:I

    iput-object p1, p0, Ln20/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ln20/h;->a:I

    iget-object v0, v0, Ln20/h;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ltz/n;

    iget-object v1, v0, Ltz/n;->e:Lcom/miui/mediaeditor/legendary/f;

    instance-of v1, v1, Lcom/miui/mediaeditor/legendary/f$h;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ltz/n;->a:Lhz/j0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhz/j0;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ltz/n;->a:Lhz/j0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhz/j0;->i()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Ln20/t;

    iget-object v1, v0, Ln20/t;->a:Ln20/u;

    invoke-static {v1}, Ln20/u;->e(Ln20/u;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ln20/t;->n(Z)V

    invoke-virtual {v0, v2}, Ln20/t;->b(I)V

    invoke-virtual {v0, v2}, Ln20/t;->z(I)V

    const/16 v21, 0x0

    const v22, 0xffff6

    const-string v3, "639.2.0.1.55380"

    const/4 v4, 0x0

    const-string v5, "\u5bf8\u7167"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    invoke-static {}, Lsm/h;->d()Z

    move-result v0

    iget-object v1, v1, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20/e;

    iget-object v1, v1, Lr20/e;->N:Landroid/view/View;

    instance-of v3, v1, Landroid/widget/HorizontalScrollView;

    if-eqz v3, :cond_3

    check-cast v1, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_2

    const/16 v0, 0x42

    goto :goto_1

    :cond_2
    const/16 v0, 0x11

    :goto_1
    invoke-virtual {v1, v2, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    invoke-virtual {v1, v2, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
