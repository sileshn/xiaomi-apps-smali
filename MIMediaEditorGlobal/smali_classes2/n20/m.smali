.class public final synthetic Ln20/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ln20/t;


# direct methods
.method public synthetic constructor <init>(Ln20/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln20/m;->a:Ln20/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, Ln20/m;->a:Ln20/t;

    iget-object v1, v0, Ln20/t;->a:Ln20/u;

    invoke-static {v1}, Ln20/u;->e(Ln20/u;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ln20/t;->n(Z)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ln20/t;->b(I)V

    invoke-virtual {v0, v3}, Ln20/t;->z(I)V

    const/16 v22, 0x0

    const v23, 0xffff6

    const-string v4, "639.2.0.1.55380"

    const/4 v5, 0x0

    const-string v6, "\u8bc1\u4ef6"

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

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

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

    if-eqz v3, :cond_1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    const/16 v0, 0x42

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    invoke-virtual {v1, v2, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    invoke-virtual {v1, v2, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    :cond_1
    return-void
.end method
