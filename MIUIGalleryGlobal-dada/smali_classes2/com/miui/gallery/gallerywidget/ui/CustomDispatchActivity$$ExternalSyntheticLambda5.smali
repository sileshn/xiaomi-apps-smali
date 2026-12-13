.class public final synthetic Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

.field public final synthetic f$1:Landroid/net/Uri;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroid/net/Uri;JLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;->f$1:Landroid/net/Uri;

    iput-wide p3, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;->f$2:J

    iput-object p5, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;->f$1:Landroid/net/Uri;

    iget-wide v2, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;->f$2:J

    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity$$ExternalSyntheticLambda5;->f$3:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;->$r8$lambda$RXU1BGsWLPNQlbIiJFZdtrBG2uA(Lcom/miui/gallery/gallerywidget/ui/CustomDispatchActivity;Landroid/net/Uri;JLjava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
