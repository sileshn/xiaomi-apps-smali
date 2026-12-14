.class public final LMl/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMl/b;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LMl/b;


# direct methods
.method public constructor <init>(LMl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMl/b$c;->a:LMl/b;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, LMl/b$c;->a:LMl/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, LMl/b;->r:Z

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 2

    iget-object p0, p0, LMl/b$c;->a:LMl/b;

    iget-object p1, p0, LMl/b;->q:LNl/c;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p1, LNl/c;->h:LMl/b$d;

    invoke-virtual {p1, v1}, LMl/b$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LCy/a;->b:Ljava/lang/String;

    :cond_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LL1/o2;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object p1

    const/16 p3, 0x8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, p3}, LL1/o2;->h(FI)V

    :cond_2
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p1

    invoke-virtual {p1}, Ljt/c;->g()V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LMl/c;

    iget-object p1, p1, LMl/c;->d:LGl/f;

    if-eqz p1, :cond_3

    iget-object p1, p1, LGl/f;->h:LZx/n0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIl/b;

    if-eqz p1, :cond_3

    iget-object p1, p1, LIl/b;->a:LIl/a;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    :goto_1
    return-void

    :cond_4
    iget p3, p1, LIl/a;->c:I

    if-nez p3, :cond_5

    add-int/lit8 p3, p2, 0x32

    goto :goto_2

    :cond_5
    move p3, p2

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSliderChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", storedValue="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProPictureStyleContainerFragment"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LMl/c;

    new-instance p2, LHl/a$c;

    invoke-direct {p2, p1, p3}, LHl/a$c;-><init>(LIl/a;I)V

    invoke-virtual {p0, p2}, LMl/c;->h(LHl/a;)V

    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 0

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, LMl/b$c;->a:LMl/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, LMl/b;->r:Z

    return-void
.end method
