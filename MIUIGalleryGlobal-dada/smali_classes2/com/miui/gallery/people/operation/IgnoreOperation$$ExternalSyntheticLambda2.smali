.class public final synthetic Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/people/operation/IgnoreOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/people/operation/IgnoreOperation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/people/operation/IgnoreOperation;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/operation/IgnoreOperation$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/people/operation/IgnoreOperation;

    invoke-static {p0, p1}, Lcom/miui/gallery/people/operation/IgnoreOperation;->$r8$lambda$2heTH_aLXu115_nD6EYgFvc71VA(Lcom/miui/gallery/people/operation/IgnoreOperation;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
