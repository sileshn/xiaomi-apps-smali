.class public final synthetic Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lmiuix/navigator/adapter/ListCategoryAdapter$Item;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;ILmiuix/navigator/adapter/ListCategoryAdapter$Item;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;

    iput p2, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda3;->f$2:Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;

    iget v1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda3;->f$1:I

    iget-object p0, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$$ExternalSyntheticLambda3;->f$2:Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->$r8$lambda$wjYkfx_B2Grgxjo89nOQee68BoM(Lcom/miui/gallery/activity/HomeNavigatorActivity;ILmiuix/navigator/adapter/ListCategoryAdapter$Item;)V

    return-void
.end method
