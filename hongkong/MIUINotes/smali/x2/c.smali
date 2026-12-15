.class public final Lx2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/q0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lac/q0;ZI)V
    .locals 0

    iput p3, p0, Lx2/c;->a:I

    iput-object p1, p0, Lx2/c;->b:Lac/q0;

    iput-boolean p2, p0, Lx2/c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lx2/c;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lx2/c;->b:Lac/q0;

    iget-boolean p0, p0, Lx2/c;->c:Z

    invoke-virtual {v0, p0}, Lac/q0;->b(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lx2/c;->b:Lac/q0;

    iget-boolean p0, p0, Lx2/c;->c:Z

    invoke-virtual {v0, p0}, Lac/q0;->b(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    return-void

    :pswitch_1
    :try_start_2
    iget-object v0, p0, Lx2/c;->b:Lac/q0;

    iget-boolean p0, p0, Lx2/c;->c:Z

    invoke-virtual {v0, p0}, Lac/q0;->b(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
