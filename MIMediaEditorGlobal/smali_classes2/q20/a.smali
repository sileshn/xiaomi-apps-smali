.class public final Lq20/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/util/List;
    .locals 14

    new-instance v0, Le50/a;

    sget-object v1, Ly40/c;->a:Ljava/lang/String;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f060abe

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f140298

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v3, v5}, Le50/a;-><init>(IILjava/lang/String;Z)V

    new-instance v1, Le50/a;

    const v3, 0x7f060ab8

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v7, 0x7f14027e

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v5, v6, v5}, Le50/a;-><init>(IILjava/lang/String;Z)V

    move v3, v2

    new-instance v2, Le50/a;

    const v6, 0x7f060ab9

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v8, 0x7f14027c

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v5, v7, v5}, Le50/a;-><init>(IILjava/lang/String;Z)V

    move v6, v3

    new-instance v3, Le50/a;

    const v7, 0x7f060abd

    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v8, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v9, 0x7f140296

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v7, v5, v8, v5}, Le50/a;-><init>(IILjava/lang/String;Z)V

    move-object v7, v4

    new-instance v4, Le50/a;

    const v8, 0x7f060abf

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v9, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v10, 0x7f14028b

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v8, v5, v9, v5}, Le50/a;-><init>(IILjava/lang/String;Z)V

    move v8, v5

    new-instance v5, Le50/a;

    const v9, 0x7f060abc

    sget-object v10, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v10, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    sget-object v10, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v11, 0x7f140294

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v9, v8, v10, v8}, Le50/a;-><init>(IILjava/lang/String;Z)V

    move v9, v6

    new-instance v6, Le50/a;

    const v10, 0x7f060abb

    sget-object v11, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v11, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    sget-object v11, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v12, 0x7f140293

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v10, v8, v11, v8}, Le50/a;-><init>(IILjava/lang/String;Z)V

    move-object v10, v7

    new-instance v7, Le50/a;

    const v11, 0x7f060aba

    sget-object v12, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v12, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    sget-object v12, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v13, 0x7f14028a

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v11, v8, v12, v8}, Le50/a;-><init>(IILjava/lang/String;Z)V

    new-instance v8, Le50/a;

    sget-object v11, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v11, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    sget-object v11, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v12, 0x7f140344

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    const v12, 0x7f0804d0

    invoke-direct {v8, v9, v12, v11, v10}, Le50/a;-><init>(IILjava/lang/String;Z)V

    filled-new-array/range {v0 .. v8}, [Le50/a;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
