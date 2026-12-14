.class public final synthetic LF2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LF2/a;->a:I

    iput-object p2, p0, LF2/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LF2/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LF2/a;->b:Ljava/lang/Object;

    const-string v1, "$key"

    iget-object v2, p0, LF2/a;->c:Ljava/lang/String;

    iget p0, p0, LF2/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    new-instance p0, LF2/f;

    sget-object v1, LF2/h;->d:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, v0, v1, v2}, LF2/f;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ljava/lang/String;)V

    sget-object v0, LF2/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LF2/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_1
    sget-object p0, LF2/h;->d:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p0

    check-cast p0, LF2/f;

    if-eqz p0, :cond_2

    sget-object v0, LF2/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LF2/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LF2/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez p0, :cond_1

    return-void

    :pswitch_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    new-instance p0, LF2/f;

    sget-object v1, LF2/c;->e:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, v0, v1, v2}, LF2/f;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ljava/lang/String;)V

    sget-object v0, LF2/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LF2/c;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
