.class public final synthetic Loj/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/p4;


# direct methods
.method public synthetic constructor <init>(Loj/p4;I)V
    .locals 0

    iput p2, p0, Loj/r3;->a:I

    iput-object p1, p0, Loj/r3;->b:Loj/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Loj/r3;->b:Loj/p4;

    iget p0, p0, Loj/r3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgv/a;

    sget p0, Loj/p4;->C2:I

    const-string p0, "onApproved"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Loj/p4;->Q2(Lgv/a;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget p1, Loj/p4;->C2:I

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object p1

    invoke-virtual {p1}, Lbi/y0;->n()J

    move-result-wide v2

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->t(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->u(J)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget p0, Loj/p4;->C2:I

    invoke-virtual {v1}, Loj/p4;->K2()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
