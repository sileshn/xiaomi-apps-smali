.class public final Ls5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lqu/a;

.field public b:Lu5/c;

.field public c:Lqu/a;

.field public d:Lqu/a;

.field public e:Lqu/a;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ls5/c;->d:Lqu/a;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/c;

    check-cast p0, Ly5/g;

    invoke-virtual {p0}, Ly5/g;->close()V

    return-void
.end method
