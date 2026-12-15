.class public final synthetic Lfk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk/h;->a:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    iput-wide p2, p0, Lfk/h;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    iget-object p1, p0, Lfk/h;->a:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p2

    new-instance v0, Lfk/s;

    iget-wide v1, p0, Lfk/h;->b:J

    const/4 p0, 0x0

    invoke-direct {v0, p1, v1, v2, p0}, Lfk/s;-><init>(Lfk/q;JLwu/e;)V

    const/4 p1, 0x3

    invoke-static {p2, p0, p0, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
