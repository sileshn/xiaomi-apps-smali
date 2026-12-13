.class public final synthetic Ljw/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljw/p1;


# direct methods
.method public synthetic constructor <init>(Ljw/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/n1;->a:Ljw/p1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Ljw/n1;->a:Ljw/p1;

    iput-boolean v0, p0, Ljw/p1;->V:Z

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p0

    invoke-virtual {p0}, Lw10/a;->b0()V

    return-void
.end method
