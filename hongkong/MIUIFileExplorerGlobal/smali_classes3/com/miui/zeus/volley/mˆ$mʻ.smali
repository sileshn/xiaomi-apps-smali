.class Lcom/miui/zeus/volley/mˆ$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/volley/mˆ;-><init>(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/mˆ;Landroid/os/Handler;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/zeus/volley/mˆ$mʻ;->mʻ:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ$mʻ;->mʻ:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
