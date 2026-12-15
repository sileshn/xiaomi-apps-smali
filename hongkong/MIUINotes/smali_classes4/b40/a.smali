.class public final synthetic Lb40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv/l;


# direct methods
.method public synthetic constructor <init>(Lgv/l;I)V
    .locals 0

    iput p2, p0, Lb40/a;->a:I

    iput-object p1, p0, Lb40/a;->b:Lgv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb40/a;->b:Lgv/l;

    check-cast p0, Lmj/v4;

    invoke-static {p0, p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->a(Lmj/v4;Ljava/lang/Object;)Law/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb40/a;->b:Lgv/l;

    check-cast p0, Ljj/b;

    invoke-virtual {p0, p1}, Ljj/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lb40/a;->b:Lgv/l;

    check-cast p0, Lcom/miui/notes/ai/intl/b;

    invoke-virtual {p0, p1}, Lcom/miui/notes/ai/intl/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lb40/a;->b:Lgv/l;

    check-cast p0, Lcom/miui/notes/ai/intl/b;

    invoke-virtual {p0, p1}, Lcom/miui/notes/ai/intl/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lb40/a;->b:Lgv/l;

    check-cast p0, Lag/b;

    invoke-virtual {p0, p1}, Lag/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lb40/a;->b:Lgv/l;

    check-cast p0, Lag/b;

    invoke-virtual {p0, p1}, Lag/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lb40/a;->b:Lgv/l;

    check-cast p0, Lag/b;

    invoke-virtual {p0, p1}, Lag/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lb40/a;->b:Lgv/l;

    check-cast p0, Lag/b;

    invoke-virtual {p0, p1}, Lag/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lb40/a;->b:Lgv/l;

    check-cast p0, Lag/b;

    invoke-virtual {p0, p1}, Lag/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lb40/a;->b:Lgv/l;

    check-cast p0, Lag/b;

    invoke-virtual {p0, p1}, Lag/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
