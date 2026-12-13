.class public final synthetic Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda7;->f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    return-void
.end method


# virtual methods
.method public final onCompleteProcess(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda7;->f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->$r8$lambda$NSdHZxSgplCDf_cc8ehARoP8en4(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/net/Uri;)V

    return-void
.end method
