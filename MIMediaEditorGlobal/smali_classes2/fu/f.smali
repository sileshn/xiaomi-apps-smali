.class public final Lfu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;",
        "Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public b:Lyv0/g2;

.field public final c:Lns0/r;


# direct methods
.method public constructor <init>(Lyv0/e0;)V
    .locals 1

    const-string v0, "aiScope"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu/f;->a:Lyv0/e0;

    new-instance p1, Lfu/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lfu/f;->c:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lfu/f;->b:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lfu/f;->b:Lyv0/g2;

    return-void
.end method

.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;

    invoke-virtual {p0, p1}, Lfu/f;->e(Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;

    new-instance v0, Lfu/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfu/g;-><init>(Lfu/f;Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;

    return-object p0
.end method

.method public final e(Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;)Lbw0/g;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;->b:Lnq/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lnq/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p1, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;->a:Landroid/graphics/Bitmap;

    move-object v4, v2

    :goto_2
    iget-object p0, p0, Lfu/f;->c:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljq/k;

    new-instance v5, Lgu/a;

    iget-object p0, p1, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessParam;->c:Lcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListParam;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lnq/a;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-eqz v0, :cond_4

    iget-object v1, v0, Lnq/a;->b:Ljava/lang/String;

    :cond_4
    invoke-direct {v5, p0, p1, v1}, Lgu/a;-><init>(Lcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListParam;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x2

    const/16 v10, 0x10

    const-wide/16 v6, 0x3c

    invoke-static/range {v3 .. v10}, Ljq/k;->f(Ljq/k;Landroid/graphics/Bitmap;Ljq/n;JJI)Lbw0/g;

    move-result-object p0

    new-instance p1, Lfu/f$a;

    invoke-direct {p1, p0}, Lfu/f$a;-><init>(Lbw0/g;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
