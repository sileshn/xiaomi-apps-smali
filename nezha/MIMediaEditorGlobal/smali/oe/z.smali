.class public final synthetic Loe/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loe/z;->a:I

    iput-object p1, p0, Loe/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Loe/z;->a:I

    iget-object p0, p0, Loe/z;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luq0/e;

    :try_start_0
    invoke-virtual {p0}, Luq0/e;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v0, p0, Luq0/e;->s:Ljava/io/IOException;

    iget-object p0, p0, Luq0/e;->j:Lmq0/a;

    iget p0, p0, Lmq0/a;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Loe/c;->d:Lu9/e;

    check-cast p0, Lya/k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lya/k;->d(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
