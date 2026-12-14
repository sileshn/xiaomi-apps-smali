.class public final synthetic LN8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LN8/g;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LN8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN8/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LN8/c;->d:Ljava/lang/Object;

    iput p3, p0, LN8/c;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LN8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN8/c;->c:Ljava/lang/Object;

    iput p2, p0, LN8/c;->b:I

    iput-object p3, p0, LN8/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LN8/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN8/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LN8/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, LN8/c;->b:I

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/FileLogger;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LN8/c;->c:Ljava/lang/Object;

    check-cast v0, LN8/g;

    iget v1, v0, LN8/g;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, LN8/c;->d:Ljava/lang/Object;

    check-cast v3, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iget p0, p0, LN8/c;->b:I

    invoke-virtual {v0, v3, v1, p0, v2}, LN8/g;->k(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IIZ)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
