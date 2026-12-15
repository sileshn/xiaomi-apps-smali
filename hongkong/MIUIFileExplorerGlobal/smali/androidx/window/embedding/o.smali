.class public final Landroidx/window/embedding/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/embedding/k;


# static fields
.field public static final c:Landroidx/window/embedding/o;

.field public static final d:Landroidx/window/embedding/o;

.field public static final e:Landroidx/window/embedding/o;

.field public static final f:Landroidx/window/embedding/o;

.field public static final g:Landroidx/window/embedding/o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/window/embedding/o;

    const-string v1, "LOCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Landroidx/window/embedding/o;->c:Landroidx/window/embedding/o;

    new-instance v0, Landroidx/window/embedding/o;

    const-string v1, "LEFT_TO_RIGHT"

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Landroidx/window/embedding/o;->d:Landroidx/window/embedding/o;

    new-instance v0, Landroidx/window/embedding/o;

    const-string v1, "RIGHT_TO_LEFT"

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Landroidx/window/embedding/o;->e:Landroidx/window/embedding/o;

    new-instance v0, Landroidx/window/embedding/o;

    const-string v1, "TOP_TO_BOTTOM"

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Landroidx/window/embedding/o;->f:Landroidx/window/embedding/o;

    new-instance v0, Landroidx/window/embedding/o;

    const-string v1, "BOTTOM_TO_TOP"

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Landroidx/window/embedding/o;->g:Landroidx/window/embedding/o;

    return-void
.end method

.method public constructor <init>(Landroidx/window/embedding/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/window/embedding/o;->a:I

    const-string v0, "backend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/window/embedding/o;->a:I

    iput-object p1, p0, Landroidx/window/embedding/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;)Landroidx/window/embedding/o;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/window/embedding/f;->a:Landroidx/window/embedding/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/window/embedding/e;->b:Lo4/l;

    sget-object v1, Landroidx/window/embedding/m;->e:Landroidx/window/embedding/m;

    sget-object v1, Landroidx/window/embedding/m;->e:Landroidx/window/embedding/m;

    if-nez v1, :cond_1

    sget-object v1, Landroidx/window/embedding/m;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v2, Landroidx/window/embedding/m;->e:Landroidx/window/embedding/m;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "applicationContext"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/window/embedding/p;->b(Landroid/content/Context;)Landroidx/window/embedding/j;

    move-result-object v2

    new-instance v3, Landroidx/window/embedding/m;

    invoke-direct {v3, p0, v2}, Landroidx/window/embedding/m;-><init>(Landroid/content/Context;Landroidx/window/embedding/j;)V

    sput-object v3, Landroidx/window/embedding/m;->e:Landroidx/window/embedding/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Landroidx/window/embedding/m;->e:Landroidx/window/embedding/m;

    invoke-static {p0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/window/embedding/f;

    new-instance v0, Landroidx/window/embedding/o;

    invoke-direct {v0, p0}, Landroidx/window/embedding/o;-><init>(Landroidx/window/embedding/f;)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;)V
    .locals 1

    iget-object p1, p0, Landroidx/window/embedding/o;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/window/embedding/m;

    iget-object p1, p1, Landroidx/window/embedding/m;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/window/embedding/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/window/embedding/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
