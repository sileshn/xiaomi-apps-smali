.class public final synthetic LAp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAp/d;->a:I

    iput-object p1, p0, LAp/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LAp/d;->b:Ljava/lang/Object;

    iget p0, p0, LAp/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ltq/g;

    invoke-virtual {v0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LAm/i;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LAm/i;

    return-object p0

    :pswitch_0
    check-cast v0, Lql/d;

    iget-object p0, v0, Lql/d;->o:Ljo/b;

    return-object p0

    :pswitch_1
    check-cast v0, Lnn/a;

    invoke-static {v0}, Lut/d;->f(Landroidx/fragment/app/Fragment;)Ldt/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v0, Lms/c;

    invoke-static {v0}, Lut/d;->f(Landroidx/fragment/app/Fragment;)Ldt/d;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;

    invoke-direct {p0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;-><init>()V

    check-cast v0, Ldv/a;

    iget-object v0, v0, Ldv/a;->k:Ldv/a$a;

    invoke-virtual {p0, v0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;->bindListener(Lcom/faceunity/core/media/photo/FUPhotoRecordHelper$OnPhotoRecordingListener;)V

    return-object p0

    :pswitch_4
    check-cast v0, LM1/y2;

    iget-object p0, v0, LM1/y2;->c:Lpt/X;

    invoke-virtual {p0}, Lpt/X;->a()Landroid/os/Handler;

    move-result-object p0

    const-string v0, "getHandler(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Liy/h;->a:I

    new-instance v0, Liy/f;

    const/4 v1, 0x0

    const-string v2, "Dispatchers.ThumbnailUpdaterWork"

    invoke-direct {v0, p0, v2, v1}, Liy/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_5
    check-cast v0, LC8/d0;

    iget-object p0, v0, LC8/d0;->a:Landroid/content/Context;

    new-instance v1, LC8/d0$b;

    iget-object v0, v0, LC8/d0;->e:LC8/d0$a;

    invoke-direct {v1, p0, v0}, LS8/i;-><init>(Landroid/content/Context;LS8/i$a;)V

    return-object v1

    :pswitch_6
    new-instance p0, LAp/b;

    check-cast v0, LAp/f;

    invoke-static {v0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LAp/e;

    invoke-direct {v2, v0}, LAp/e;-><init>(LAp/f;)V

    invoke-direct {p0, v1, v2}, LAp/b;-><init>(Landroidx/lifecycle/t;LAp/e;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
