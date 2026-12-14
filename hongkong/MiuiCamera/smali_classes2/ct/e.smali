.class public final synthetic Lct/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lct/e;->a:I

    iput-object p1, p0, Lct/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lct/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liz/d;

    check-cast p2, Liz/d;

    iget-object p0, p0, Lct/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/flexible/template/AbstractMarkTemplate;

    invoke-static {p0, p1, p2}, Lmiuix/flexible/template/AbstractMarkTemplate;->a(Lmiuix/flexible/template/AbstractMarkTemplate;Liz/d;Liz/d;)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lct/e;->b:Ljava/lang/Object;

    check-cast p0, Lct/d;

    invoke-virtual {p0, p1, p2}, Lct/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
