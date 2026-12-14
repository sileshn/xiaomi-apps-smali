.class public final synthetic Ln/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lyv0/g2;


# direct methods
.method public synthetic constructor <init>(Lyv0/g2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/a0;->a:Lyv0/g2;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    sget-object v0, Ln/b0;->Companion:Ln/b0$a;

    const/4 v0, 0x0

    iget-object p0, p0, Ln/a0;->a:Lyv0/g2;

    invoke-virtual {p0, v0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
