.class public final synthetic Lyi/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/a0;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object p0, p0, Lyi/a0;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    sget v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "from_claw"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const-string v1, "PhotoEditor"

    if-eqz p0, :cond_1

    const-string p0, "save from vui, skip generate memory data"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/i;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/i;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lf90/i;->getAllOperationWithoutInit()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    const/4 v3, 0x1

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v0, v3

    :cond_4
    if-eqz v0, :cond_5

    const-string p0, "generate memory data failed, operation is empty"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lf90/h;->getSourceFile()Lpd0/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lpd0/a;->a:Ljava/lang/String;

    :cond_6
    sget-object v0, Lu60/a;->a:Lu60/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u4e54\u4e7c\u4e74\u4e76\u4e6b\u4e60\u4e5d\u4e78\u4e6d\u4e78\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    const-string v0, "\u4e76\u4e69\u4e7c\u4e6b\u4e78\u4e6d\u4e70\u4e76\u4e77\u4e6a"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2, p0}, Lu60/a;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u4e7e\u4e7c\u4e77\u4e7c\u4e6b\u4e78\u4e6d\u4e7c\u4e39\u4e74\u4e7c\u4e74\u4e76\u4e6b\u4e60\u4e39\u4e7d\u4e78\u4e6d\u4e78\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e7a\u4e76\u4e77\u4e6f\u4e7c\u4e6b\u4e6d\u4e39\u4e7c\u4e6b\u4e6b\u4e76\u4e6b"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/miui/mediaeditor/photo/memory/database/MemoryDatabase;->l:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/memory/database/MemoryDatabase;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/memory/database/MemoryDatabase;->q()Lv60/a;

    move-result-object p0

    new-instance v4, Lv60/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lv60/f;-><init>(JLjava/lang/String;J)V

    invoke-virtual {p0, v4}, Lv60/a;->d(Lv60/f;)V

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e37\u4e7c\u4e7d\u4e70\u4e6d\u4e6a\u4e37\u4e7a\u4e71\u4e78\u4e77\u4e7e\u4e7c\u4e37\u4e7c\u4e77\u4e78\u4e7b\u4e75\u4e7c\u4e7d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u4e77\u4e76\u4e6d\u4e70\u4e7f\u4e60\u4e39\u4e6a\u4e60\u4e6a\u4e6d\u4e7c\u4e74\u4e39\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e69\u4e7c\u4e6b\u4e74\u4e70\u4e6a\u4e6a\u4e70\u4e76\u4e77\u4e39\u4e7d\u4e7c\u4e77\u4e70\u4e7c\u4e7d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "generate memory data failed: "

    invoke-static {v2, v1, v0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lns0/o$a;

    if-eqz v1, :cond_a

    move-object p0, v0

    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    return-void
.end method
