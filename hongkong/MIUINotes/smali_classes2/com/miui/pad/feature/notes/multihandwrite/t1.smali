.class public final Lcom/miui/pad/feature/notes/multihandwrite/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/y1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/t1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/t1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/t1;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lbi/e0;

    instance-of p1, p1, Lbi/b0;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-boolean p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->o:Ljava/lang/String;

    const-string/jumbo p0, "\u5f55\u97f3\u6587\u4ef6\u8def\u5f84\u5df2\u7f13\u5b58: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HandWriteRecordManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
