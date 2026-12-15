.class public final Lcom/miui/notes/mishow/a;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/mishow/MiShowReceiver;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/miui/notes/mishow/MiShowReceiver;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/mishow/a;->a:Lcom/miui/notes/mishow/MiShowReceiver;

    iput-object p2, p0, Lcom/miui/notes/mishow/a;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/mishow/a;

    iget-object v0, p0, Lcom/miui/notes/mishow/a;->a:Lcom/miui/notes/mishow/MiShowReceiver;

    iget-object p0, p0, Lcom/miui/notes/mishow/a;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/notes/mishow/a;-><init>(Lcom/miui/notes/mishow/MiShowReceiver;Landroid/content/Context;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/mishow/a;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/mishow/a;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/mishow/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/mishow/MiShowReceiver;->b:Lcom/miui/notes/mishow/MiShowReceiver$a;

    sget-object p1, Lcom/miui/notes/mishow/MiShowReceiver;->b:Lcom/miui/notes/mishow/MiShowReceiver$a;

    iget-object p0, p0, Lcom/miui/notes/mishow/a;->b:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/miui/notes/mishow/MiShowReceiver$a;->clearNotes(Landroid/content/Context;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
