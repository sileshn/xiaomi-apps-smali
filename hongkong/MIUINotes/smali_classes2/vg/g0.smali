.class public final Lvg/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/f;


# instance fields
.field public final synthetic a:Lvg/h0;


# direct methods
.method public constructor <init>(Lvg/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/g0;->a:Lvg/h0;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Lvg/g0;->a:Lvg/h0;

    iget-object v0, p0, Lvg/h0;->c:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvg/h0;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgb/a;->c()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Lvg/g0;->a:Lvg/h0;

    iget-object v0, p0, Lvg/h0;->c:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvg/h0;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgb/a;->a:Lib/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lib/c;->j()V

    return-void

    :cond_0
    const-string p0, "PageFileManager"

    const-string/jumbo v0, "takePhoto: importStrategy is not MiuiImportStrategy"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t(Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;)V
    .locals 2

    iget-object p0, p0, Lvg/g0;->a:Lvg/h0;

    iget-object p0, p0, Lvg/h0;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v0

    iget v1, p1, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;->colorIndex:I

    iget p1, p1, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;->paperIndex:I

    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->x(III)V

    :cond_0
    return-void
.end method
