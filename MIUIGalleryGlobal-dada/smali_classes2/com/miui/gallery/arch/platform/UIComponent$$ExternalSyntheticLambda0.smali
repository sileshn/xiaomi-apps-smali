.class public final synthetic Lcom/miui/gallery/arch/platform/UIComponent$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/arch/platform/UIComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/arch/platform/UIComponent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/arch/platform/UIComponent$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/arch/platform/UIComponent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/arch/platform/UIComponent$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/arch/platform/UIComponent;

    check-cast p1, Lcom/miui/gallery/arch/events/ViewEvent;

    invoke-static {p0, p1}, Lcom/miui/gallery/arch/platform/UIComponent;->$r8$lambda$UvXJC9XB9EYmD7BhLUIIRcJ_jOI(Lcom/miui/gallery/arch/platform/UIComponent;Lcom/miui/gallery/arch/events/ViewEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
