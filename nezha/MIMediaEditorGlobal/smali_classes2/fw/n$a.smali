.class public final Lfw/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfw/n;


# direct methods
.method public constructor <init>(Lfw/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/n$a;->a:Lfw/n;

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lfw/m;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfw/m;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lfw/n$a;->a:Lfw/n;

    invoke-virtual {p0, v1}, Lfw/n;->R0(Lct0/a;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method
