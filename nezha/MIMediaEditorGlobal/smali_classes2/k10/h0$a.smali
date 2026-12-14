.class public final Lk10/h0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk10/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.ai_emote.PhotoAIEmoteViewModel$processEmoteGen$2$1$1"
    f = "PhotoAIEmoteViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/algo/emote/processor/list/Item;

.field public final synthetic f:Lk10/f0;

.field public final synthetic g:Ll10/b;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/algo/emote/processor/list/Item;Lk10/f0;Ll10/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/emote/processor/list/Item;",
            "Lk10/f0;",
            "Ll10/b;",
            "Lrs0/f<",
            "-",
            "Lk10/h0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk10/h0$a;->e:Lcom/miui/mediaeditor/algo/emote/processor/list/Item;

    iput-object p2, p0, Lk10/h0$a;->f:Lk10/f0;

    iput-object p3, p0, Lk10/h0$a;->g:Ll10/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lk10/h0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lk10/h0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lk10/h0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lk10/h0$a;

    iget-object v0, p0, Lk10/h0$a;->f:Lk10/f0;

    iget-object v1, p0, Lk10/h0$a;->g:Ll10/b;

    iget-object p0, p0, Lk10/h0$a;->e:Lcom/miui/mediaeditor/algo/emote/processor/list/Item;

    invoke-direct {p1, p0, v0, v1, p2}, Lk10/h0$a;-><init>(Lcom/miui/mediaeditor/algo/emote/processor/list/Item;Lk10/f0;Ll10/b;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk10/h0$a;->e:Lcom/miui/mediaeditor/algo/emote/processor/list/Item;

    iget-object v0, p1, Lcom/miui/mediaeditor/algo/emote/processor/list/Item;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "parse(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbs/b;->b(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lk10/h0$a;->f:Lk10/f0;

    iget-object v1, v1, Lk10/f0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll10/a;

    iget-object v3, p1, Lcom/miui/mediaeditor/algo/emote/processor/list/Item;->b:Ljava/lang/Integer;

    iget-object v4, v2, Ll10/a;->a:Lk10/e;

    iget v4, v4, Lk10/e;->a:I

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_0

    iput-object v0, v2, Ll10/a;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lk10/h0$a;->g:Ll10/b;

    iget v3, v3, Ll10/b;->a:I

    iput v3, v2, Ll10/a;->b:I

    goto :goto_0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    const-string p0, "menuItemData"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
