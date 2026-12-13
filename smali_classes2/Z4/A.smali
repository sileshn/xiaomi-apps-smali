.class public final LZ4/A;
.super Lmiuix/responsive/page/manager/c;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LC5/a;


# direct methods
.method public synthetic constructor <init>(LC5/a;LC5/a;I)V
    .locals 0

    iput p3, p0, LZ4/A;->i:I

    iput-object p1, p0, LZ4/A;->j:LC5/a;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/c;-><init>(LC5/a;)V

    return-void
.end method


# virtual methods
.method public final d()Landroid/content/Context;
    .locals 1

    iget v0, p0, LZ4/A;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ4/A;->j:LC5/a;

    check-cast p0, Lmiuix/appcompat/app/P;

    invoke-virtual {p0}, Lmiuix/appcompat/app/P;->i0()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LZ4/A;->j:LC5/a;

    check-cast p0, Lmiuix/appcompat/app/t;

    iget-object p0, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LZ4/A;->j:LC5/a;

    check-cast p0, LZ4/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
