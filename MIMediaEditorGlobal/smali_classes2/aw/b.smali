.class public final synthetic Law/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Law/e;


# direct methods
.method public synthetic constructor <init>(Law/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law/b;->a:Law/e;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 1

    iget-object p0, p0, Law/b;->a:Law/e;

    iget-object p0, p0, Law/e;->a:Ljw/b;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljw/b;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x11

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method
