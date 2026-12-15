.class public final Luz/i;
.super Lt2/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/preference/GalleryPreference;


# direct methods
.method public synthetic constructor <init>(Lmiuix/preference/GalleryPreference;I)V
    .locals 0

    iput p2, p0, Luz/i;->a:I

    iput-object p1, p0, Luz/i;->b:Lmiuix/preference/GalleryPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(IFI)V
    .locals 0

    iget p3, p0, Luz/i;->a:I

    packed-switch p3, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Luz/i;->b:Lmiuix/preference/GalleryPreference;

    iget-object p3, p0, Lmiuix/preference/GalleryPreference;->v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

    invoke-virtual {p3, p1}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setCurrentPosition(I)V

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

    invoke-virtual {p0, p2}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setCurrentPositionOffset(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 2

    iget v0, p0, Luz/i;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Luz/i;->b:Lmiuix/preference/GalleryPreference;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->n0:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->y0:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->o0:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, v0

    if-ge p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->o0:[Ljava/lang/CharSequence;

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->y0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->y0:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->r0:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->y0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
