.class public final Lwf/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;)V
    .locals 0

    iput-object p1, p0, Lwf/i1;->a:Lwf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lc/a;

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lwf/i1;->a:Lwf/o1;

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->A()V

    iget p1, p1, Lc/a;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/notes/provider/NotesProvider;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "BaseNormalNoteEditFragment"

    const-string p1, "scrapPath error"

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lwf/o1;->M1(Z[Landroid/net/Uri;)V

    :cond_1
    return-void
.end method
