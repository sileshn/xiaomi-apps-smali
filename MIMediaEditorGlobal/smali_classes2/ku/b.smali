.class public final Lku/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;",
        "Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public b:Lyv0/g2;

.field public final c:Lns0/r;


# direct methods
.method public constructor <init>(Lyv0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku/b;->a:Lyv0/e0;

    new-instance p1, Lku/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lku/b;->c:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lku/b;->b:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lku/b;->b:Lyv0/g2;

    return-void
.end method

.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;

    invoke-virtual {p0, p1}, Lku/b;->e(Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;

    new-instance v0, Lku/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lku/c;-><init>(Lku/b;Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessResult;

    return-object p0
.end method

.method public final e(Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;)Lbw0/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lku/b;->c:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljq/k;

    new-instance v2, Llu/a;

    iget-object p0, p1, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;->c:Lcom/miui/mediaeditor/algo/headreplace/processor/replace/ExpressionAvatarReplaceParam;

    invoke-direct {v2, p0, v1, p1}, Llu/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/algo/headreplace/processor/replace/ExpressionAvatarReplaceParam;)V

    const-wide/16 v5, 0x1

    const/16 v7, 0x10

    const/4 v1, 0x0

    const-wide/16 v3, 0x1e

    invoke-static/range {v0 .. v7}, Ljq/k;->f(Ljq/k;Landroid/graphics/Bitmap;Ljq/n;JJI)Lbw0/g;

    move-result-object p0

    new-instance p1, Lku/b$a;

    invoke-direct {p1, p0}, Lku/b$a;-><init>(Lbw0/g;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
