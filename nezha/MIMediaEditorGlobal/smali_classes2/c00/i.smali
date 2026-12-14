.class public final synthetic Lc00/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00/i;->a:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lns0/s;

    sget v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->Y:I

    iget-object v0, p1, Lns0/s;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p1, Lns0/s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p1, Lns0/s;->c:Ljava/lang/Object;

    check-cast p1, Ld00/b;

    iget-object p0, p0, Lc00/i;->a:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    iget-object v2, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->m:Lmiuix/appcompat/app/h1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_0
    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->h:Ljava/lang/String;

    const-string v3, "load preview failed!"

    invoke-static {v0, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, v0, p1

    :goto_0
    if-ne v0, v2, :cond_2

    const p1, 0x7f141112

    goto :goto_1

    :cond_2
    const p1, 0x7f1402b1

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    goto :goto_4

    :cond_3
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, v0, p1

    :goto_2
    if-ne v0, v2, :cond_5

    const p1, 0x7f141007

    goto :goto_3

    :cond_5
    const p1, 0x7f1406fb

    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    :goto_4
    iput-boolean v2, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->x:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->p0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    iput-boolean v2, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->r:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->s0()V

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->r0()V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->l0()V

    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
