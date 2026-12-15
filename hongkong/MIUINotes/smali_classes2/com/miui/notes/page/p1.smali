.class public final Lcom/miui/notes/page/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo/f;


# instance fields
.field public final a:Lcom/miui/notes/page/a2;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/page/p1;->a:Lcom/miui/notes/page/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public l(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/p1;->a:Lcom/miui/notes/page/a2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->r:Z

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p0, p0, Lfh/a;->h:Landroidx/lifecycle/q0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/p1;->a:Lcom/miui/notes/page/a2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->r:Z

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p0, p0, Lfh/a;->h:Landroidx/lifecycle/q0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public s()V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/page/p1;->a:Lcom/miui/notes/page/a2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->r:Z

    return-void
.end method
