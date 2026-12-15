.class public final synthetic Loj/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/x5;


# direct methods
.method public synthetic constructor <init>(Loj/x5;I)V
    .locals 0

    iput p2, p0, Loj/b2;->a:I

    iput-object p1, p0, Loj/b2;->b:Loj/x5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Loj/b2;->b:Loj/x5;

    iget p0, p0, Loj/b2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v1}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {v1}, Loj/m3;->r2()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Loj/a5;->C1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    :cond_0
    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lwi/l;->o(Z)V

    return-object v0

    :pswitch_3
    iget-object p0, v1, Loj/a5;->Q1:Lii/i1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lii/i1;->F()V

    :cond_1
    return-object v0

    :pswitch_4
    iget-object p0, v1, Loj/a5;->Q1:Lii/i1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lii/i1;->O()V

    :cond_2
    return-object v0

    :pswitch_5
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v1}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v1}, Loj/p4;->J2()V

    return-object v0

    :pswitch_7
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v1}, Loj/p4;->K2()V

    return-object v0

    :pswitch_8
    sget p0, Loj/m3;->z2:I

    invoke-virtual {v1}, Loj/a5;->k1()Lhj/h;

    move-result-object p0

    invoke-virtual {p0}, Lhj/h;->b()V

    return-object v0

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
