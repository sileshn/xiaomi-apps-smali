.class public final synthetic Lc10/h;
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

    iput p2, p0, Lc10/h;->a:I

    iput-object p1, p0, Lc10/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lc10/h;->a:I

    iget-object p0, p0, Lc10/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxz0/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxz0/c;->d:Z

    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->w(Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
