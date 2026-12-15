.class public final Lcom/miui/pad/feature/notes/multihandwrite/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->d:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->b:Ljava/lang/String;

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lah/u;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->b:Ljava/lang/String;

    const/16 v1, 0x1a

    invoke-direct {p1, v1, p0, v0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance p1, Lah/u;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->b:Ljava/lang/String;

    const/16 v1, 0x17

    invoke-direct {p1, v1, p0, v0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    new-instance p1, Lah/u;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->b:Ljava/lang/String;

    const/16 v1, 0x16

    invoke-direct {p1, v1, p0, v0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 0

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->a:I

    return-void
.end method

.method public final g(Ljava/lang/String;ZZ)V
    .locals 0

    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/miui/notes/page/y1;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->d:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->b:Ljava/lang/String;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->c:I

    invoke-virtual {p1, p0, p2}, Ldn/c0;->a(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->d:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->b:Ljava/lang/String;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->c:I

    invoke-virtual {p1, p0, p2}, Ldn/c0;->a(ILjava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->d:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->b:Ljava/lang/String;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->c:I

    invoke-virtual {p1, p0, p2}, Ldn/c0;->a(ILjava/lang/String;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
