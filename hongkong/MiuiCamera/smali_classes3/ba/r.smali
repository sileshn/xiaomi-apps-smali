.class public final synthetic Lba/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lba/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lba/r;->b:I

    iput-object p2, p0, Lba/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lba/L;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lba/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/r;->c:Ljava/lang/Object;

    iput p2, p0, Lba/r;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lba/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lba/r;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget p0, p0, Lba/r;->b:I

    invoke-static {p0, v0}, Lhj/f;->m(I[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lba/r;->c:Ljava/lang/Object;

    check-cast v0, Lba/L;

    invoke-virtual {v0}, Lba/L;->kt()V

    new-instance v1, Lmiuix/appcompat/app/H;

    iget-object v2, v0, Lba/L;->S:Landroid/content/Context;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/H;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lba/L;->c0:Lmiuix/appcompat/app/H;

    iget-object v2, v0, Lba/L;->S:Landroid/content/Context;

    iget p0, p0, Lba/r;->b:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/H;->v(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lba/L;->c0:Lmiuix/appcompat/app/H;

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/app/H;->n:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/h;->setCancelable(Z)V

    iget-object p0, v0, Lba/L;->c0:Lmiuix/appcompat/app/H;

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
