.class public final synthetic Lg00/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg00/g;->a:I

    iput-object p1, p0, Lg00/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg00/g;->a:I

    iget-object p0, p0, Lg00/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhj0/g0;

    check-cast p1, Lpf0/o;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progressViewData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->p:Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;

    iget v1, p1, Lpf0/o;->a:F

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;->setStartPercent(F)V

    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->p:Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;

    iget p1, p1, Lpf0/o;->b:F

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;->setEndPercent(F)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lc00/m1;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lc00/m1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
