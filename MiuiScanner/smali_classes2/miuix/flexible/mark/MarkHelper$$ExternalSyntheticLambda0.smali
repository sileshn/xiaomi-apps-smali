.class public final synthetic Lmiuix/flexible/mark/MarkHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lmiuix/flexible/mark/MarkHelper$IParamsGetter;


# direct methods
.method public synthetic constructor <init>(Lmiuix/flexible/mark/MarkHelper$IParamsGetter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/flexible/mark/MarkHelper$$ExternalSyntheticLambda0;->f$0:Lmiuix/flexible/mark/MarkHelper$IParamsGetter;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lmiuix/flexible/mark/MarkHelper$$ExternalSyntheticLambda0;->f$0:Lmiuix/flexible/mark/MarkHelper$IParamsGetter;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-static {v0, p1, p2}, Lmiuix/flexible/mark/MarkHelper;->lambda$buildViewNodeTree$0(Lmiuix/flexible/mark/MarkHelper$IParamsGetter;Landroid/view/View;Landroid/view/View;)I

    move-result p1

    return p1
.end method
