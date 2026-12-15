.class public final synthetic Landroidx/hardware/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/hardware/FileDescriptorMonitor;


# direct methods
.method public synthetic constructor <init>(Landroidx/hardware/FileDescriptorMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/hardware/c;->a:Landroidx/hardware/FileDescriptorMonitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Landroidx/hardware/c;->a:Landroidx/hardware/FileDescriptorMonitor;

    invoke-static {p0}, Landroidx/hardware/FileDescriptorMonitor;->a(Landroidx/hardware/FileDescriptorMonitor;)V

    return-void
.end method
