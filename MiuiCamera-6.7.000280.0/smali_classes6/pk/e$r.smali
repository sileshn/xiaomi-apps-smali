.class public final Lpk/e$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/e;->ws(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrk/a;

.field public final synthetic b:Li2/a;

.field public final synthetic c:Lpk/e;


# direct methods
.method public constructor <init>(Lrk/a;Li2/a;Lpk/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/e$r;->a:Lrk/a;

    iput-object p2, p0, Lpk/e$r;->b:Li2/a;

    iput-object p3, p0, Lpk/e$r;->c:Lpk/e;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, Lpk/e$r;->c:Lpk/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpk/e;->k:Z

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 0

    iget-object p1, p0, Lpk/e$r;->a:Lrk/a;

    invoke-virtual {p1, p2}, Lrk/a;->n(I)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lpk/e$r;->b:Li2/a;

    invoke-virtual {p1}, Li2/a;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lpk/e$r;->c:Lpk/e;

    invoke-virtual {p0}, Lpk/e;->As()Lpk/h;

    move-result-object p1

    iget-object p0, p0, Lpk/e;->n:Ljava/lang/String;

    const-string p3, "type"

    invoke-static {p0, p3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lpk/h$b$a;

    invoke-direct {p3, p0, p2}, Lpk/h$b$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p3}, LM6/b;->a(LM6/g;)V

    :cond_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 0

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, Lpk/e$r;->c:Lpk/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpk/e;->k:Z

    return-void
.end method
