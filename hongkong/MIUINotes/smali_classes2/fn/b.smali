.class public final synthetic Lfn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfn/a;
.implements Lfn/i;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/share/ExportShareActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;)V
    .locals 0

    iput-object p1, p0, Lfn/b;->a:Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object p0, p0, Lfn/b;->a:Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->l:Lfn/d0;

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    iget-boolean p0, v0, Lfn/d0;->d:Z

    const/4 v2, 0x0

    if-le p1, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eq p0, v3, :cond_2

    if-le p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lfn/d0;->d:Z

    invoke-virtual {v0}, Lfn/d0;->c()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object p0, p0, Lfn/b;->a:Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->M:Lfn/e0;

    iget-object p0, p0, Lfn/e0;->a:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
