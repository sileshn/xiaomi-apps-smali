.class public final synthetic Lkm/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/ui/SnsEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/ui/SnsEditActivity;I)V
    .locals 0

    iput p2, p0, Lkm/r;->a:I

    iput-object p1, p0, Lkm/r;->b:Lcom/miui/notes/ui/SnsEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkm/r;->b:Lcom/miui/notes/ui/SnsEditActivity;

    iget p0, p0, Lkm/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc/a;

    sget p0, Lcom/miui/notes/ui/SnsEditActivity;->h0:I

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    sget p0, Lcom/miui/notes/ui/SnsEditActivity;->h0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/miui/notes/ui/SnsEditActivity;->G()V

    goto :goto_0

    :cond_0
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_refuse_to_use_external_storage:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
