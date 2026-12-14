.class public final synthetic Ljw/j0;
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

    iput p2, p0, Ljw/j0;->a:I

    iput-object p1, p0, Ljw/j0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljw/j0;->a:I

    iget-object p0, p0, Ljw/j0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lys/j;

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loading state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIResultExportFragment"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lys/j;->C0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lql0/l;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "VideoTransMenuFragment"

    const-string v1, "itemSelection="

    invoke-static {p1, v1, v0}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lql0/l;->g:Lql0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljh0/c;->j(I)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/miui/mediaeditor/video/crop/action/CropAction;

    check-cast p1, Lpm0/f;

    const-string v0, "$this$recordCurrent"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/miui/mediaeditor/video/crop/action/CropAction;->a0:F

    iput p0, p1, Lpm0/f;->d:F

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_2
    check-cast p0, Ljw/t0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lrc0/a;->a(Z)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
