.class public final synthetic Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public final synthetic f$1:Lcom/miui/gallery/people/PeoplePageViewModel;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    iput-object p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;->f$1:Lcom/miui/gallery/people/PeoplePageViewModel;

    iput-object p3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;->f$1:Lcom/miui/gallery/people/PeoplePageViewModel;

    iget-object v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->$r8$lambda$pv877oER7O81BuJYmZLz8L4RXDs(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/lang/String;Z)V

    return-void
.end method
