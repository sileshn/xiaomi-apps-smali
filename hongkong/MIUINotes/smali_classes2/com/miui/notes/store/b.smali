.class public final synthetic Lcom/miui/notes/store/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/database/Cursor;

.field public final synthetic c:Lkotlin/jvm/internal/t;


# direct methods
.method public synthetic constructor <init>(Landroid/database/Cursor;Lkotlin/jvm/internal/t;I)V
    .locals 0

    iput p3, p0, Lcom/miui/notes/store/b;->a:I

    iput-object p1, p0, Lcom/miui/notes/store/b;->b:Landroid/database/Cursor;

    iput-object p2, p0, Lcom/miui/notes/store/b;->c:Lkotlin/jvm/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/miui/notes/store/b;->a:I

    check-cast p1, Landroid/database/Cursor;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/store/b;->b:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iget-object p0, p0, Lcom/miui/notes/store/b;->c:Lkotlin/jvm/internal/t;

    iput-wide v0, p0, Lkotlin/jvm/internal/t;->a:J

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/store/b;->b:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iget-object p0, p0, Lcom/miui/notes/store/b;->c:Lkotlin/jvm/internal/t;

    iput-wide v0, p0, Lkotlin/jvm/internal/t;->a:J

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
