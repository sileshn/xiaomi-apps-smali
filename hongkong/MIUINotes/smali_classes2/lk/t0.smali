.class public final synthetic Llk/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    iput p6, p0, Llk/t0;->a:I

    iput-object p1, p0, Llk/t0;->e:Ljava/lang/Object;

    iput-object p2, p0, Llk/t0;->b:Ljava/lang/String;

    iput-object p3, p0, Llk/t0;->c:Ljava/lang/String;

    iput-wide p4, p0, Llk/t0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 6

    const/4 v0, 0x0

    iget-wide v1, p0, Llk/t0;->d:J

    iget-object v3, p0, Llk/t0;->c:Ljava/lang/String;

    iget-object v4, p0, Llk/t0;->b:Ljava/lang/String;

    iget-object v5, p0, Llk/t0;->e:Ljava/lang/Object;

    iget p0, p0, Llk/t0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Llk/f2;->M:Llk/f2$a;

    check-cast v5, Llk/f2;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v5}, Llk/f2;->C0()Llk/c4;

    move-result-object p0

    invoke-virtual {p0, v1, v2, v4, v3}, Llk/c4;->n(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0

    :pswitch_0
    check-cast v5, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, v2, v4, v3}, Llk/c4;->n(JLjava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const-string p0, "importViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
