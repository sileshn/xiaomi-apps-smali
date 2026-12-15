.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/o;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/o;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lir/m;

    invoke-virtual {v0}, Lir/m;->a()V

    return-void

    :pswitch_0
    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llc/o;->E()Z

    move-result v0

    if-ne v0, p1, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Llc/o;->setOnlyPenWrite(Z)V

    :cond_0
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "isAutoMinimize"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
