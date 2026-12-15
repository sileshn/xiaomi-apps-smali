.class public final Lf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile b:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lf/b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public addOnContextAvailableListener(Lf/c;)V
    .locals 1

    iget-object v0, p0, Lf/b;->b:Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/b;->b:Landroidx/activity/ComponentActivity;

    invoke-interface {p1, v0}, Lf/c;->a(Landroidx/activity/ComponentActivity;)V

    :cond_0
    iget-object v0, p0, Lf/b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnContextAvailableListener(Lf/c;)V
    .locals 1

    iget-object v0, p0, Lf/b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
