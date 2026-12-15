.class public final synthetic Lcom/miui/notes/store/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/database/Cursor;

.field public final synthetic c:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(Landroid/database/Cursor;Lkotlin/jvm/internal/u;I)V
    .locals 0

    iput p3, p0, Lcom/miui/notes/store/a;->a:I

    iput-object p1, p0, Lcom/miui/notes/store/a;->b:Landroid/database/Cursor;

    iput-object p2, p0, Lcom/miui/notes/store/a;->c:Lkotlin/jvm/internal/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/miui/notes/store/a;->a:I

    check-cast p1, Landroid/database/Cursor;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/store/a;->b:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Lmh/h;->i(Landroid/database/Cursor;)Lmh/d;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/store/a;->c:Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/store/a;->b:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmh/h;->e(Landroid/database/Cursor;)Lmh/n;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/store/a;->c:Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/store/a;->b:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p1}, Lmh/h;->i(Landroid/database/Cursor;)Lmh/d;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/store/a;->c:Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/store/a;->b:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/store/a;->c:Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
