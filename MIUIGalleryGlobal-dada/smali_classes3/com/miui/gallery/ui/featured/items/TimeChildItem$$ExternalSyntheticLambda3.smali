.class public final synthetic Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/items/TimeChildItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/items/TimeChildItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/featured/items/TimeChildItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/TimeChildItem$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/featured/items/TimeChildItem;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p2, p3}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;->$r8$lambda$2RPEfIs3aj58xKI_k6YGoPdgC_c(Lcom/miui/gallery/ui/featured/items/TimeChildItem;JLjava/lang/Object;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
