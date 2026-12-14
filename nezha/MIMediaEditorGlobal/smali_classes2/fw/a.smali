.class public final Lfw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/util/List;
    .locals 21

    new-instance v0, Lgw/b;

    sget-object v1, Llt/j$f;->b:Llt/j$f;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v3, 0x7f140120

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "getString(...)"

    invoke-static {v2, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lnt/h$b;->c:Lnt/h$b;

    const/16 v5, 0x28

    const v3, 0x7f08049b

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lgw/b;-><init>(Llt/j;Ljava/lang/String;ILnt/h;I)V

    new-instance v1, Lgw/b;

    sget-object v13, Llt/j$b;->b:Llt/j$b;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v3, 0x7f140122

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v19, Lnt/h$a;->c:Lnt/h$a;

    const/16 v17, 0x78

    const v15, 0x7f080497

    move-object v12, v1

    move-object/from16 v16, v19

    invoke-direct/range {v12 .. v17}, Lgw/b;-><init>(Llt/j;Ljava/lang/String;ILnt/h;I)V

    new-instance v2, Lgw/b;

    sget-object v16, Llt/j$h;->b:Llt/j$h;

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f140123

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v18, 0x7f08049e

    const/16 v20, 0x78

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lgw/b;-><init>(Llt/j;Ljava/lang/String;ILnt/h;I)V

    new-instance v3, Lgw/b;

    sget-object v8, Llt/j$g;->b:Llt/j$g;

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v5, 0x7f140126

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f08049d

    const/16 v12, 0x78

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lgw/b;-><init>(Llt/j;Ljava/lang/String;ILnt/h;I)V

    new-instance v4, Lgw/b;

    sget-object v8, Llt/j$a;->b:Llt/j$a;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v7, 0x7f140124

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f080496

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lgw/b;-><init>(Llt/j;Ljava/lang/String;ILnt/h;I)V

    new-instance v5, Lgw/b;

    sget-object v8, Llt/j$i;->b:Llt/j$i;

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v9, 0x7f140127

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f08049f

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lgw/b;-><init>(Llt/j;Ljava/lang/String;ILnt/h;I)V

    new-instance v7, Lgw/b;

    sget-object v8, Llt/j$c;->b:Llt/j$c;

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v10, 0x7f14011f

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f080498

    invoke-direct/range {v7 .. v12}, Lgw/b;-><init>(Llt/j;Ljava/lang/String;ILnt/h;I)V

    move-object v13, v7

    new-instance v7, Lgw/b;

    sget-object v16, Llt/j$d;->b:Llt/j$d;

    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v9, 0x7f140121

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v18, 0x7f080499

    move-object v15, v7

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v20}, Lgw/b;-><init>(Llt/j;Ljava/lang/String;ILnt/h;I)V

    new-instance v7, Lgw/b;

    sget-object v8, Llt/j$e;->b:Llt/j$e;

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v10, 0x7f140125

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f08049a

    invoke-direct/range {v7 .. v12}, Lgw/b;-><init>(Llt/j;Ljava/lang/String;ILnt/h;I)V

    move-object v8, v7

    move-object v6, v13

    move-object v7, v15

    filled-new-array/range {v0 .. v8}, [Lgw/b;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
