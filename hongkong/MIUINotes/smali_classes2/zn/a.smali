.class public final Lzn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;


# instance fields
.field public final synthetic a:I

.field public final b:Ltn/j;


# direct methods
.method public synthetic constructor <init>(Ltn/j;I)V
    .locals 0

    iput p2, p0, Lzn/a;->a:I

    iput-object p1, p0, Lzn/a;->b:Ltn/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getElement()Ltn/j;
    .locals 1

    iget v0, p0, Lzn/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzn/a;->b:Ltn/j;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzn/a;->b:Ltn/j;

    check-cast p0, Ltn/u;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lzn/a;->b:Ltn/j;

    check-cast p0, Ltn/h;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lzn/a;->b:Ltn/j;

    check-cast p0, Ltn/i;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lzn/a;->b:Ltn/j;

    check-cast p0, Ltn/t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
