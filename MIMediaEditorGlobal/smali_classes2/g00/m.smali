.class public final synthetic Lg00/m;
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

    iput p2, p0, Lg00/m;->a:I

    iput-object p1, p0, Lg00/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg00/m;->a:I

    iget-object p0, p0, Lg00/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyn0/c0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/widget/TextureVideoView;->start()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyn0/c0;->i:Lcom/miui/gallery/widget/TextureVideoView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/widget/TextureVideoView;->pause()V

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lc00/m1;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "e"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "IntentRepository"

    const-string v1, "extract cover bitmap occurs error"

    invoke-static {v0, v1, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc00/m1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
