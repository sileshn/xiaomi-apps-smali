.class public final synthetic Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/miui/gallery/picker/helper/BasePickItem;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/miui/gallery/picker/helper/BasePickItem;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/picker/helper/BasePickItem;

    iput-object p4, p0, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget v0, p0, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/picker/helper/BasePickItem;

    iget-object p0, p0, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion$$ExternalSyntheticLambda0;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->$r8$lambda$63gE1EdY13q2tQtsSwmBtKIwGns(ILjava/lang/String;Lcom/miui/gallery/picker/helper/BasePickItem;Landroid/content/Context;)V

    return-void
.end method
