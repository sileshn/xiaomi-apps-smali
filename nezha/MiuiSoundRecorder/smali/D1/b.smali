.class public final synthetic LD1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroidx/recyclerview/widget/i0;
    .locals 1

    iget p0, p0, LD1/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LF1/h;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LF1/h;-><init>(Landroid/view/View;I)V

    return-object p0

    :pswitch_0
    new-instance p0, LF1/f;

    invoke-direct {p0, p1}, LF1/f;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_1
    new-instance p0, LF1/h;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LF1/h;-><init>(Landroid/view/View;I)V

    return-object p0

    :pswitch_2
    new-instance p0, LF1/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LF1/b;-><init>(Landroid/view/View;I)V

    return-object p0

    :pswitch_3
    new-instance p0, LF1/h;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LF1/h;-><init>(Landroid/view/View;I)V

    return-object p0

    :pswitch_4
    new-instance p0, LF1/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LF1/d;-><init>(Landroid/view/View;I)V

    return-object p0

    :pswitch_5
    new-instance p0, LF1/b;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LF1/b;-><init>(Landroid/view/View;I)V

    return-object p0

    :pswitch_6
    new-instance p0, LF1/g;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_7
    new-instance p0, LF1/i;

    invoke-direct {p0, p1}, LF1/i;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_8
    new-instance p0, LF1/e;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LF1/e;-><init>(Landroid/view/View;I)V

    return-object p0

    :pswitch_9
    new-instance p0, LF1/e;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LF1/e;-><init>(Landroid/view/View;I)V

    return-object p0

    :pswitch_a
    new-instance p0, LF1/d;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LF1/d;-><init>(Landroid/view/View;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
