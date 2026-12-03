.class public final synthetic Lr/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lhy/E0;


# direct methods
.method public synthetic constructor <init>(Lhy/E0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/n;->a:Lhy/E0;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    iget-object p0, p0, Lr/n;->a:Lhy/E0;

    invoke-static {p0}, Landroidx/appfunctions/AppFunctionService;->a(Lhy/E0;)V

    return-void
.end method
