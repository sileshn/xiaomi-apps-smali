.class public final synthetic Lfj0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfj0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lfj0/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p0

    new-instance v0, Lye0/n;

    sget-object v1, Lye0/m;->b:Lye0/m;

    const v2, 0x7f080fba

    const v3, 0x7f140f6e

    const/16 v4, 0xf8

    invoke-direct {v0, v1, v2, v3, v4}, Lye0/n;-><init>(Lye0/m;III)V

    invoke-virtual {p0, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lye0/n;

    sget-object v1, Lye0/m;->e:Lye0/m;

    const v2, 0x7f080fd9

    const v3, 0x7f1401fb

    invoke-direct {v0, v1, v2, v3, v4}, Lye0/n;-><init>(Lye0/m;III)V

    invoke-virtual {p0, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lui/a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v1, Lui/d;

    const-string v2, "last-task-pool"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lui/d;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, v1}, Lui/a;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;Lui/d;)V

    return-object p0

    :pswitch_1
    new-instance p0, La00/a;

    sget-object v0, La00/b;->a:La00/b;

    invoke-direct {p0, v0}, La00/a;-><init>(La00/b;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
