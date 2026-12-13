.class public final synthetic Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/PeoplePageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda6;->f$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$$ExternalSyntheticLambda6;->f$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment;->$r8$lambda$P8sSuhAIE__ER1zJoC54cbY0MQU(Lcom/miui/gallery/ui/PeoplePageFragment;Z)V

    return-void
.end method
