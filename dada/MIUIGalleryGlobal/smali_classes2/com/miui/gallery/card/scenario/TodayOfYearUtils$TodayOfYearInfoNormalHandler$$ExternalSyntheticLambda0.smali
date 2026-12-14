.class public final synthetic Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    check-cast p2, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    invoke-static {p1, p2}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfoNormalHandler;->$r8$lambda$Vm75uz0RKPxmzXUOBvZpy74Torg(Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
