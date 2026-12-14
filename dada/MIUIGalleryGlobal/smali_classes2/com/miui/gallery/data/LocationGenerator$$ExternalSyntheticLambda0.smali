.class public final synthetic Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/miui/gallery/data/LocationGenerator;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/miui/gallery/data/LocationGenerator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/data/LocationGenerator;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/data/LocationGenerator;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/data/LocationGenerator;->$r8$lambda$ZlKJxeUyGzd5cUwm9CnQBSdiepU(Landroid/content/Context;Lcom/miui/gallery/data/LocationGenerator;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
