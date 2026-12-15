.class public Lmiuix/hybrid/NativeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mManager:Lmy/d;


# direct methods
.method public constructor <init>(Lmy/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/hybrid/NativeInterface;->mManager:Lmy/d;

    return-void
.end method


# virtual methods
.method public addLifecycleListener(Lmiuix/hybrid/LifecycleListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/NativeInterface;->mManager:Lmy/d;

    iget-object p0, p0, Lmy/d;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/NativeInterface;->mManager:Lmy/d;

    iget-object p0, p0, Lmy/d;->a:Landroidx/fragment/app/r0;

    return-object p0
.end method

.method public removeLifecycleListener(Lmiuix/hybrid/LifecycleListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/NativeInterface;->mManager:Lmy/d;

    iget-object p0, p0, Lmy/d;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
