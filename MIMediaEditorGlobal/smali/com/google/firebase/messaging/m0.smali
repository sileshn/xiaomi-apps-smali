.class public final synthetic Lcom/google/firebase/messaging/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/b;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/n0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/n0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/m0;->a:Lcom/google/firebase/messaging/n0;

    iput-object p2, p0, Lcom/google/firebase/messaging/m0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lya/j;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/messaging/m0;->a:Lcom/google/firebase/messaging/n0;

    iget-object p0, p0, Lcom/google/firebase/messaging/m0;->b:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/firebase/messaging/n0;->b:Le0/a;

    invoke-virtual {v1, p0}, Le0/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
