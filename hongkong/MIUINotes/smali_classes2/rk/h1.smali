.class public final synthetic Lrk/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrk/k1;


# direct methods
.method public synthetic constructor <init>(Lrk/k1;I)V
    .locals 0

    iput p2, p0, Lrk/h1;->a:I

    iput-object p1, p0, Lrk/h1;->b:Lrk/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrk/h1;->a:I

    check-cast p1, Lcom/miui/notes/storage/entity/ChatItem;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrk/h1;->b:Lrk/k1;

    iget-object p0, p0, Lrk/k1;->g:Lrk/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lrk/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrk/h1;->b:Lrk/k1;

    iget-object p0, p0, Lrk/k1;->f:Lrk/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lrk/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
