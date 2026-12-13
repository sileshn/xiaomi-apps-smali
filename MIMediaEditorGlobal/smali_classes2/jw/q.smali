.class public final synthetic Ljw/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lct0/l;


# direct methods
.method public synthetic constructor <init>(ILct0/l;)V
    .locals 0

    iput p1, p0, Ljw/q;->a:I

    iput-object p2, p0, Ljw/q;->b:Lct0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljw/q;->a:I

    iget-object p0, p0, Ljw/q;->b:Lct0/l;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lub0/e;

    sget v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/SignatureByHandActivity;->o:I

    invoke-virtual {p0, p1}, Lub0/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Ljw/p;

    invoke-virtual {p0, p1}, Ljw/p;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
