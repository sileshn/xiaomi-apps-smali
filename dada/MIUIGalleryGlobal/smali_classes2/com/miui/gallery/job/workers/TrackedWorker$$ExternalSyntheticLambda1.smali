.class public final synthetic Lcom/miui/gallery/job/workers/TrackedWorker$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/work/ListenableWorker$Result;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/ListenableWorker$Result;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/job/workers/TrackedWorker$$ExternalSyntheticLambda1;->f$0:Landroidx/work/ListenableWorker$Result;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/job/workers/TrackedWorker$$ExternalSyntheticLambda1;->f$0:Landroidx/work/ListenableWorker$Result;

    invoke-static {p0}, Lcom/miui/gallery/job/workers/TrackedWorker;->$r8$lambda$oWfF8Xhome7tggBYN727LdbnFhc(Landroidx/work/ListenableWorker$Result;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
