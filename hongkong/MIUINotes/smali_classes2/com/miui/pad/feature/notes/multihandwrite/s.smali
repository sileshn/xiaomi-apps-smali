.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Landroid/content/Context;Landroid/net/Uri;I)V
    .locals 0

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/s;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/s;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/s;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/s;->d:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/s;->d:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/s;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    sget-object p0, Lsf/a;->b:Lsf/a;

    const-wide/32 v3, 0x12c00000

    const-string p0, "Audio"

    invoke-static {v0, v1, v3, v4, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v1(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/16 v0, 0x9

    invoke-direct {p0, v2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcb/i;->i(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/h;

    const/4 v1, 0x2

    invoke-direct {v0, v2, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;I)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    const-wide/32 v3, 0x9600000

    const-string p0, "Import"

    invoke-static {v0, v1, v3, v4, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v1(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/16 v0, 0x8

    invoke-direct {p0, v2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Lcb/i;->i(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lah/m;

    const/16 v3, 0xf

    invoke-direct {v0, v2, p0, v1, v3}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
