.class public final Lnk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrv/y;

.field public final b:Lcom/miui/notes/core/event/AppEventBus;

.field public final c:Lnk/v0;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnk/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnk/l;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lrv/y;Lcom/miui/notes/core/event/AppEventBus;Lnk/v0;)V
    .locals 1

    const-string v0, "appScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEventBus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janitor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk/v;->a:Lrv/y;

    iput-object p2, p0, Lnk/v;->b:Lcom/miui/notes/core/event/AppEventBus;

    iput-object p3, p0, Lnk/v;->c:Lnk/v0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lnk/v;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnk/v;->d:Z

    const-string v0, "[podcast] "

    const-string v1, "CascadeDeletionObserver started (NoteSoftDeleted / NoteRestored / startup purgeStalePending)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][Podcast/Event] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lnk/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnk/q;-><init>(Lnk/v;Lwu/e;)V

    iget-object v2, p0, Lnk/v;->a:Lrv/y;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v0, Lnk/t;

    invoke-direct {v0, p0, v1}, Lnk/t;-><init>(Lnk/v;Lwu/e;)V

    invoke-static {v2, v1, v1, v0, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v0, Lnk/u;

    invoke-direct {v0, p0, v1}, Lnk/u;-><init>(Lnk/v;Lwu/e;)V

    invoke-static {v2, v1, v1, v0, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
