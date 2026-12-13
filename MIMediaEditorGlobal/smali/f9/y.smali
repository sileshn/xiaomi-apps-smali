.class public final Lf9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/b;
.implements Lmiuix/hybrid/ValueCallback;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lf9/y;->a:Ljava/lang/Object;

    check-cast p0, Lls0/a;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget v0, Lf9/x;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lf9/x;

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v1, p0, v0, v2}, Lf9/x;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    return-object v1
.end method

.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lf9/y;->a:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/ValueCallback;

    invoke-interface {p0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method
