.class public final synthetic Lvc0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc0/a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    iput-object p2, p0, Lvc0/a;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, Lcom/miui/mediaeditor/provider/AiActionProvider;->a:I

    const-class v0, Lp10/d;

    invoke-static {v0}, Lmh/c;->c(Ljava/lang/Class;)Lmh/c;

    move-result-object v0

    iget-object v0, v0, Lmh/c;->a:Ljava/util/HashMap;

    const-string v1, "/aiaction/service"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmh/b;

    invoke-static {v0}, Lmh/c;->a(Lmh/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp10/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvc0/a;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    iget-object p0, p0, Lvc0/a;->b:Landroid/content/Intent;

    invoke-interface {v0, v1, p0}, Lp10/d;->tryStartActionRender(Lcom/miui/gallery/editor/photo/app/PhotoEditor;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
