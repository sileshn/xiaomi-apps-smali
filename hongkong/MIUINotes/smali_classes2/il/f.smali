.class public final synthetic Lil/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv/a;


# direct methods
.method public synthetic constructor <init>(ILgv/a;)V
    .locals 0

    iput p1, p0, Lil/f;->a:I

    iput-object p2, p0, Lil/f;->b:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lil/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lil/f;->b:Lgv/a;

    invoke-static {p0}, Lcom/miui/hybirdeditor/RichEditorWebView;->g(Lgv/a;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lil/f;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
