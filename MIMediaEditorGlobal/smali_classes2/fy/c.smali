.class public final synthetic Lfy/c;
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

    iput p2, p0, Lfy/c;->a:I

    iput-object p1, p0, Lfy/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfy/c;->a:I

    iget-object p0, p0, Lfy/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx20/a;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->F:Z

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lnw/j0;

    check-cast p1, Lns0/s;

    iget-object p0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lns0/s;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p1, Lns0/s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p1, p1, Lns0/s;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getGestureTouchHandler()Lqt/f;

    move-result-object p0

    invoke-virtual {p0, v0, v1, p1}, Lqt/f;->g(FFF)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lfy/o;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lfy/o;->a:Lfy/a;

    invoke-static {v0}, Lgy/a;->a(Lfy/a;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lgy/a;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-static {v1}, Lgy/a;->d(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lfy/o;->b:Ldy/a;

    iget-object v0, v0, Lfy/a;->c:Ljava/lang/String;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v1, "crash happened!"

    invoke-virtual {p0, v0, v1, p1}, Ldy/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
