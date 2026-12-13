.class public final synthetic Lk3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyv0/p1;


# direct methods
.method public synthetic constructor <init>(Lyv0/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/a;->a:Lyv0/p1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lk3/a;->a:Lyv0/p1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
