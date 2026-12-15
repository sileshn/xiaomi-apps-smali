.class public final synthetic Loj/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/a5;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILoj/a5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Loj/u4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loj/u4;->c:I

    iput-object p2, p0, Loj/u4;->b:Loj/a5;

    return-void
.end method

.method public synthetic constructor <init>(Loj/a5;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Loj/u4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/u4;->b:Loj/a5;

    iput p2, p0, Loj/u4;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Loj/u4;->c:I

    iget-object v1, p0, Loj/u4;->b:Loj/a5;

    iget p0, p0, Loj/u4;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v1, v0}, Loj/a5;->A0(I)V

    return-void

    :pswitch_0
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    sget-object p0, Lfj/a0;->a:[I

    invoke-static {p0, v0}, Lsu/m;->d([II)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->invalidateOptionsMenu()V

    const/high16 p0, -0x80000000

    iput p0, v1, Loj/a5;->W1:I

    :cond_0
    invoke-virtual {v1, v0}, Loj/a5;->A0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
