.class public final synthetic Loj/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/q7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loj/q7;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Loj/d2;->a:I

    iput-object p1, p0, Loj/d2;->b:Loj/q7;

    iput-object p2, p0, Loj/d2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lru/e0;->a:Lru/e0;

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/16 v3, 0x12

    iget-object v4, p0, Loj/d2;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "ai_image_ocr_first_use_done"

    iget-object v7, p0, Loj/d2;->b:Loj/q7;

    iget p0, p0, Loj/d2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Loj/m3;->z2:I

    invoke-virtual {v7}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "NoteEditorFragment"

    const-string v2, "extractTextFromImage: CTA\u901a\u8fc7\uff0c\u5f39\u56fe\u7247\u6587\u5b57\u63d0\u53d6\u4e0a\u4e91\u544a\u77e5"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Loj/d2;

    invoke-direct {v1, v7, v4, v5}, Loj/d2;-><init>(Loj/q7;Ljava/lang/String;I)V

    new-instance v2, Lml/a;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lml/a;-><init>(I)V

    invoke-static {p0, v1, v2}, Lt6/v6;->f(Landroid/content/Context;Lgv/a;Lgv/a;)V

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/graphics/opengl/c;

    invoke-direct {p0, v3, v7, v4}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, Loj/a5;->p:Lwi/b;

    invoke-static {v3, p0, v2, v2, v1}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    :goto_0
    return-object v0

    :pswitch_0
    sget p0, Loj/m3;->z2:I

    invoke-virtual {v7}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v5, 0x1

    invoke-interface {p0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Landroidx/graphics/opengl/c;

    invoke-direct {p0, v3, v7, v4}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, Loj/a5;->p:Lwi/b;

    invoke-static {v3, p0, v2, v2, v1}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
