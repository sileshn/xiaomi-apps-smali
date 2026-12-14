.class public final synthetic Lq/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:LWx/E0;


# direct methods
.method public synthetic constructor <init>(LWx/E0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/u;->a:LWx/E0;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    sget-object v0, Landroidx/appfunctions/d;->Companion:Landroidx/appfunctions/d$a;

    iget-object p0, p0, Lq/u;->a:LWx/E0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
