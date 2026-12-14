.class public final Lek/e$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek/e;->qs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgk/a;

.field public final synthetic b:LGi/b;

.field public final synthetic c:Lek/e;


# direct methods
.method public constructor <init>(Lgk/a;LGi/b;Lek/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/e$r;->a:Lgk/a;

    iput-object p2, p0, Lek/e$r;->b:LGi/b;

    iput-object p3, p0, Lek/e$r;->c:Lek/e;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, Lek/e$r;->c:Lek/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lek/e;->k:Z

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 0

    iget-object p1, p0, Lek/e$r;->a:Lgk/a;

    invoke-virtual {p1, p2}, Lgk/a;->n(I)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lek/e$r;->b:LGi/b;

    invoke-virtual {p1}, LGi/b;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lek/e$r;->c:Lek/e;

    invoke-virtual {p0}, Lek/e;->us()Lek/h;

    move-result-object p1

    iget-object p0, p0, Lek/e;->n:Ljava/lang/String;

    const-string p3, "type"

    invoke-static {p0, p3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lek/h$b$a;

    invoke-direct {p3, p0, p2}, Lek/h$b$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p3}, LK6/a;->a(LK6/f;)V

    :cond_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 0

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, Lek/e$r;->c:Lek/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lek/e;->k:Z

    return-void
.end method
