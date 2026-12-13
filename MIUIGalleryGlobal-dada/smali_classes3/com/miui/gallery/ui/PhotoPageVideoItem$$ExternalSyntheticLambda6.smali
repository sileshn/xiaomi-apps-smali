.class public final synthetic Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda6;->f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda6;->f$1:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final doProcess([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda6;->f$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda6;->f$1:Landroid/net/Uri;

    check-cast p1, [Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->$r8$lambda$iZNiqe8Jd0UZBNXJ8-36r4jnWbY(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/net/Uri;[Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
