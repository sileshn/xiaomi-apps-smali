.class public final synthetic Ld20/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/j;


# direct methods
.method public synthetic constructor <init>(Lw10/j;I)V
    .locals 0

    iput p2, p0, Ld20/s;->a:I

    iput-object p1, p0, Ld20/s;->b:Lw10/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld20/s;->a:I

    iget-object p0, p0, Ld20/s;->b:Lw10/j;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnw/j0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lrc0/a;->a(Z)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Ld20/b0;

    check-cast p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;

    iget v0, p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->d:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld20/b0;->N0()Ld20/h;

    move-result-object p0

    iget p1, p1, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehMenuEntity;->i:F

    invoke-virtual {p0, p1}, Ld20/h;->a(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ld20/b0;->o:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->setChildVisibility(Z)V

    :cond_2
    iget-object p1, p0, Ld20/b0;->o:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->o()Lns0/s;

    move-result-object p1

    invoke-virtual {p0}, Ld20/b0;->N0()Ld20/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld20/h;->b(Lns0/s;)V

    :cond_3
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
