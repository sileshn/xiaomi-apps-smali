.class public final synthetic Lcom/miui/gallery/cloud/peopleface/SyncPeopleGroupFromLocal$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;

    invoke-static {p1}, Lcom/miui/gallery/cloud/peopleface/SyncPeopleGroupFromLocal;->$r8$lambda$R40flMOE6g6v_caN4FLKPR5FNvE(Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;)Z

    move-result p0

    return p0
.end method
