.class public abstract Ln20/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ln20/d;->c()Lp20/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lp20/f;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lp20/f;->b:Lk4/d;

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, Lp20/f;->b:Lk4/d;

    :goto_0
    sput-object v0, Ln20/f;->a:Lk4/d;

    return-void

    :cond_0
    const-string v0, "Failed to find provider"

    invoke-static {v0}, Lp20/j;->i(Ljava/lang/String;)V

    const-string v0, "Defaulting to BasicMarkerFactory."

    invoke-static {v0}, Lp20/j;->i(Ljava/lang/String;)V

    new-instance v0, Lk4/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lk4/d;-><init>(I)V

    sput-object v0, Ln20/f;->a:Lk4/d;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Lp20/c;
    .locals 2

    sget-object v0, Ln20/f;->a:Lk4/d;

    iget-object v0, v0, Lk4/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp20/c;

    if-nez v1, :cond_0

    new-instance v1, Lp20/c;

    invoke-direct {v1, p0}, Lp20/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp20/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method
