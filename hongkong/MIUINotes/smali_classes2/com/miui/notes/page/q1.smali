.class public final synthetic Lcom/miui/notes/page/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat/c;


# instance fields
.field public final synthetic a:Lk4/c;

.field public final synthetic b:Lcom/miui/todo/data/bean/TodoEntity;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lk4/c;Lcom/miui/todo/data/bean/TodoEntity;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/q1;->a:Lk4/c;

    iput-object p2, p0, Lcom/miui/notes/page/q1;->b:Lcom/miui/todo/data/bean/TodoEntity;

    iput p3, p0, Lcom/miui/notes/page/q1;->c:I

    iput p4, p0, Lcom/miui/notes/page/q1;->d:I

    return-void
.end method


# virtual methods
.method public final n(Lkt/b;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/q1;->a:Lk4/c;

    iget-object v0, v0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    iget-object v0, v0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iget v1, p0, Lcom/miui/notes/page/q1;->c:I

    iget v2, p0, Lcom/miui/notes/page/q1;->d:I

    iget-object p0, p0, Lcom/miui/notes/page/q1;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0, p0, v1, v2}, Lpo/c0;->q(Lcom/miui/todo/data/bean/TodoEntity;II)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    :cond_0
    return-void
.end method
