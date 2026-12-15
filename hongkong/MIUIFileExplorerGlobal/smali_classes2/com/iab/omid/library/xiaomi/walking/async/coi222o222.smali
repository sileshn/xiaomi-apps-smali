.class public abstract Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;,
        Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coo2iico;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field protected final coi222o222:Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;

.field private coo2iico:Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coo2iico;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;->coi222o222:Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coi222o222;

    return-void
.end method


# virtual methods
.method public coo2iico(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coo2iico;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;->coo2iico:Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coo2iico;

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;->coo2iico:Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coo2iico;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/iab/omid/library/xiaomi/walking/async/coi222o222$coo2iico;->coo2iico(Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;)V

    :cond_0
    return-void
.end method

.method public coo2iico(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/xiaomi/walking/async/coi222o222;->coo2iico(Ljava/lang/String;)V

    return-void
.end method
