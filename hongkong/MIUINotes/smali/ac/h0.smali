.class public final synthetic Lac/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lac/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p0, p0, Lac/h0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lym/r;->h0:I

    return-void

    :pswitch_0
    sget p0, Lcom/miui/notes/doodle/feature/PadDoodleActivity;->g:I

    return-void

    :pswitch_1
    invoke-static {}, Lt6/h8;->a()V

    return-void

    :pswitch_2
    invoke-static {}, Lt6/h8;->a()V

    return-void

    :pswitch_3
    invoke-static {}, Lt6/h8;->a()V

    return-void

    :pswitch_4
    instance-of p0, p1, Landroid/widget/EditText;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    return-void

    :pswitch_5
    invoke-static {}, Lt6/h8;->a()V

    :pswitch_6
    return-void

    :pswitch_7
    sget-object p0, Lac/w0;->j:Lac/v0;

    return-void

    :pswitch_8
    sget-object p0, Lac/k0;->i0:[I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
