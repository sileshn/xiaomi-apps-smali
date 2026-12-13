.class public final synthetic Lcom/miui/gallery/widget/TodayOfYearCard$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/widget/TodayOfYearCard;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/widget/TodayOfYearCard;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/TodayOfYearCard$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/TodayOfYearCard;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/TodayOfYearCard;

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/widget/TodayOfYearCard;->$r8$lambda$E5lbZGyWelA09jxJdoN9YR7f8fo(Lcom/miui/gallery/widget/TodayOfYearCard;Landroid/graphics/Bitmap;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
