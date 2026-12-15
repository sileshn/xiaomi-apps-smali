.class public final Lcom/miui/notes/page/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod/l;


# instance fields
.field public final synthetic a:Lcom/miui/notes/page/i;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/l;->a:Lcom/miui/notes/page/i;

    return-void
.end method


# virtual methods
.method public final a(Lod/i;)V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/page/l;->a:Lcom/miui/notes/page/i;

    iget-object p1, p0, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Cancel tapShare"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/miui/notes/page/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/c;-><init>(Lcom/miui/notes/page/i;I)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final b(Lod/i;)V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lah/u;

    iget-object p0, p0, Lcom/miui/notes/page/l;->a:Lcom/miui/notes/page/i;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
