.class public final synthetic Lb1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lb1/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;->a(Ljava/lang/Object;)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/miui/gallery/data/LocationManager$CloudItem;

    invoke-static {p1}, Lcom/miui/gallery/data/LocationManager;->c(Lcom/miui/gallery/data/LocationManager$CloudItem;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->a(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
