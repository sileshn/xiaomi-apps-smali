.class public final synthetic LJ1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/flexible/mark/MarkHelper$IParamsGetter;


# direct methods
.method public synthetic constructor <init>(Lmiuix/flexible/mark/MarkHelper$IParamsGetter;I)V
    .locals 0

    iput p2, p0, LJ1/a;->a:I

    iput-object p1, p0, LJ1/a;->b:Lmiuix/flexible/mark/MarkHelper$IParamsGetter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LJ1/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmiuix/flexible/mark/ViewNode;

    check-cast p2, Lmiuix/flexible/mark/ViewNode;

    iget-object p0, p0, LJ1/a;->b:Lmiuix/flexible/mark/MarkHelper$IParamsGetter;

    check-cast p0, Lmiuix/flexible/template/AbstractMarkTemplate;

    invoke-static {p0, p1, p2}, Lmiuix/flexible/template/AbstractMarkTemplate;->a(Lmiuix/flexible/template/AbstractMarkTemplate;Lmiuix/flexible/mark/ViewNode;Lmiuix/flexible/mark/ViewNode;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    iget-object p0, p0, LJ1/a;->b:Lmiuix/flexible/mark/MarkHelper$IParamsGetter;

    invoke-static {p0, p1, p2}, Lmiuix/flexible/mark/MarkHelper;->a(Lmiuix/flexible/mark/MarkHelper$IParamsGetter;Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
