.class public final synthetic Lfn/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfn/s1;->a:I

    iput-object p1, p0, Lfn/s1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lfn/s1;->a:I

    iget-object p0, p0, Lfn/s1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly90/g;

    iget-object p0, p0, Ly90/g;->s:Lcom/miui/mediaeditor/photo/text/signature/core/SignatureView;

    if-eqz p0, :cond_0

    sget-object v0, Lu90/b;->e:Lu90/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/mediaeditor/photo/text/signature/core/SignatureView;->a(Lu90/b;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;

    sget v0, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->h0:I

    invoke-virtual {p0}, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->v0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
