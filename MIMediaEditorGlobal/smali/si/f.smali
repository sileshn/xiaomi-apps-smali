.class public final synthetic Lsi/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsi/g;


# direct methods
.method public synthetic constructor <init>(Lsi/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi/f;->a:Lsi/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lsi/f;->a:Lsi/g;

    iget-boolean v0, p0, Lsi/g;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsi/g;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsi/g;->b:Ljava/lang/String;

    const-string v1, "updatePreviewSizeIfNeed"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsi/g;->f:Lfi/t;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsi/g;->z0()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfi/t;->C0(Landroid/util/Size;)V

    :cond_0
    return-void
.end method
