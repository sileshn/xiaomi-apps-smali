.class public final synthetic Lretrofit2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lretrofit2/g$b$a;

.field public final synthetic c:Lretrofit2/d;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/g$b$a;Lretrofit2/d;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lretrofit2/h;->a:I

    iput-object p1, p0, Lretrofit2/h;->b:Lretrofit2/g$b$a;

    iput-object p2, p0, Lretrofit2/h;->c:Lretrofit2/d;

    iput-object p3, p0, Lretrofit2/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lretrofit2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lretrofit2/h;->b:Lretrofit2/g$b$a;

    iget-object v1, p0, Lretrofit2/h;->c:Lretrofit2/d;

    iget-object p0, p0, Lretrofit2/h;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0}, Lretrofit2/g$b$a;->c(Lretrofit2/g$b$a;Lretrofit2/d;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lretrofit2/h;->b:Lretrofit2/g$b$a;

    iget-object v1, p0, Lretrofit2/h;->c:Lretrofit2/d;

    iget-object p0, p0, Lretrofit2/h;->d:Ljava/lang/Object;

    check-cast p0, Lretrofit2/s;

    invoke-static {v0, v1, p0}, Lretrofit2/g$b$a;->d(Lretrofit2/g$b$a;Lretrofit2/d;Lretrofit2/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
