.class public abstract Lw3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lw3/b;->a:Lx3/p;

    new-instance v1, Lw3/e;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, v2}, Lw3/e;-><init>(Landroid/os/Handler;)V

    sput-object v1, Lw3/a;->a:Lw3/e;

    return-void
.end method
