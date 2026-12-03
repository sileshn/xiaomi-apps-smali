.class public final synthetic LH6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(LH6/c;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LH6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH6/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LH6/a;->d:Ljava/io/Serializable;

    iput-object p3, p0, LH6/a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LOe/A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LH6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH6/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LH6/a;->b:Ljava/lang/String;

    iput-object p3, p0, LH6/a;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LH6/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH6/a;->b:Ljava/lang/String;

    iget-object v1, p0, LH6/a;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LH6/a;->c:Ljava/lang/Object;

    check-cast p0, LOe/A;

    iget-object p0, p0, LOe/A;->h:LOe/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, p0, LOe/u;->d:LQe/o;

    iget-object v2, v2, LQe/o;->d:LQe/o$a;

    invoke-virtual {v2, v0, v1}, LQe/o$a;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object p0, p0, LOe/u;->a:Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    const/4 v0, 0x0

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LH6/a;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, LH6/a;->c:Ljava/lang/Object;

    check-cast v1, LH6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LH6/a;->b:Ljava/lang/String;

    invoke-static {v0, p0}, LH6/c;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
