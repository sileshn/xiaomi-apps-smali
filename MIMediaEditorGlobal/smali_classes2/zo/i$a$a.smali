.class public final Lzo/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzo/i$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzo/f;


# direct methods
.method public constructor <init>(Lzo/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo/i$a$a;->a:Lzo/f;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lap/c;

    instance-of p2, p1, Lap/c$d;

    const/4 v0, 0x1

    const-string v1, "TemplateTextTrack"

    sget-object v2, Ljg0/b$b;->b:Ljg0/b$b;

    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.video.ui.widget.caption.node.text.TextSectionDrawNode"

    iget-object p0, p0, Lzo/i$a$a;->a:Lzo/f;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lzo/f;->m:Lzo/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "trackDelete operate=click effect="

    const-string v5, "\u5220\u9664\u6587\u5b57\u8f68\u9053"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "639.13.1.1.47077"

    invoke-static {v4, v1}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v2}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p2, v1}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v5, v1}, Lb21/c;->i(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, Lns0/d0;->a:Lns0/d0;

    invoke-static {v1}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object p0

    check-cast p1, Lap/c$d;

    iget-object p1, p1, Lap/c$d;->a:Lfm0/a;

    invoke-static {p1, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lgm0/b;

    invoke-virtual {p0, p1, v0}, Lkk0/i;->h(Lgm0/b;Z)V

    goto/16 :goto_4

    :cond_0
    instance-of p2, p1, Lap/c$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    check-cast p1, Lap/c$a;

    iget-object p1, p1, Lap/c$a;->a:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llm0/f;

    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object v1

    iget-object v2, v0, Llm0/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lkk0/i;->c(Ljava/lang/String;Z)Lgm0/b;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lig0/l;

    iget-wide v3, v0, Llm0/f;->b:J

    iget-wide v6, v0, Llm0/f;->c:J

    invoke-direct {v2, v3, v4, v6, v7}, Lig0/l;-><init>(JJ)V

    iput-object v2, v1, Lgm0/b;->g:Lig0/l;

    invoke-virtual {p2, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p1

    iget-object p0, p0, Lzo/f;->g:Lzo/o;

    invoke-virtual {p0, p1}, Lzo/o;->b0(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_4
    :goto_1
    iget-object p1, p0, Lzo/f;->g:Lzo/o;

    invoke-virtual {p1, v4}, Lzo/o;->c0(Lgm0/b;)V

    invoke-static {p0}, Lzo/f;->g(Lzo/f;)V

    goto/16 :goto_4

    :cond_5
    instance-of p2, p1, Lap/c$e;

    if-eqz p2, :cond_6

    invoke-static {p0}, Lzo/f;->g(Lzo/f;)V

    goto/16 :goto_4

    :cond_6
    instance-of p2, p1, Lap/c$c;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lzo/f;->m:Lzo/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "trackCopy operate=click effect="

    const-string v5, "\u590d\u5236\u6587\u5b57\u8f68\u9053"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "639.13.1.1.47075"

    invoke-static {v4, v1}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v2}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p2, v1}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v5, v1}, Lb21/c;->i(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, Lns0/d0;->a:Lns0/d0;

    invoke-static {v1}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object p0

    check-cast p1, Lap/c$c;

    iget-object p1, p1, Lap/c$c;->a:Lfm0/a;

    invoke-static {p1, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lgm0/b;

    invoke-virtual {p0, p1, v0}, Lkk0/i;->e(Lgm0/b;Z)Lgm0/b;

    goto :goto_4

    :cond_7
    sget-object p2, Lap/c$b;->a:Lap/c$b;

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object p1

    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object p2

    invoke-virtual {p2}, Lkk0/i;->j()Lps0/b;

    move-result-object p2

    iget-object v0, p1, Lkk0/f;->b:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    const-string v1, "items"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteItems "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoTextHelper"

    invoke-static {v2, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Lps0/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_8
    :goto_2
    move-object v1, p2

    check-cast v1, Lps0/b$b;

    invoke-virtual {v1}, Lps0/b$b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lps0/b$b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgm0/b;

    invoke-virtual {p1, v1}, Lkk0/f;->b(Lgm0/b;)V

    invoke-virtual {v1}, Lgm0/b;->d()V

    iput-boolean v5, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->d0:Z

    iget-object v1, v1, Lgm0/b;->h:Ljava/lang/String;

    iget-object v2, p1, Lkk0/i;->n:Lgm0/b;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lgm0/b;->h:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v2, v4

    :goto_3
    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->e()V

    goto :goto_2

    :cond_a
    iget-object p0, p0, Lzo/f;->g:Lzo/o;

    invoke-virtual {p0}, Lzo/o;->d0()V

    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_b
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
